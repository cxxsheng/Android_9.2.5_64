.class public final Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u001b\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0018B#\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0014\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;",
        "Landroid/widget/LinearLayout;",
        "",
        "a",
        "",
        "title",
        "setTitle",
        "Landroid/view/View$OnClickListener;",
        "leftOnClickListener",
        "setLeftOnClickListener",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "backBtn",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "titleTv",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->t(Landroid/view/View;I)V

    .line 3
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x1e

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    const/4 v2, -0x2

    .line 6
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 7
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0xb

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->d:Landroid/widget/ImageView;

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->e:Landroid/widget/TextView;

    .line 16
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x32

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->t(Landroid/view/View;I)V

    .line 21
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x1e

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    const/4 v1, -0x2

    .line 24
    invoke-direct {p2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    .line 25
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xb

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->d:Landroid/widget/ImageView;

    .line 30
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 31
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->e:Landroid/widget/TextView;

    .line 34
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->t(Landroid/view/View;I)V

    .line 39
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x1e

    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p3

    const/4 v0, -0x2

    .line 42
    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x10

    .line 43
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p3, 0xb

    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;

    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$2;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->d:Landroid/widget/ImageView;

    .line 48
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x11

    .line 49
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;

    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle$1$4;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->e:Landroid/widget/TextView;

    .line 52
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x32

    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p3

    const/4 v0, -0x1

    invoke-direct {p2, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f084a71

    .line 4
    .line 5
    .line 6
    const v2, 0x7f084a70

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->m(Landroid/view/View;II)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v1, -0x1000000

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->e(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setLeftOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "leftOnClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalTitle;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
