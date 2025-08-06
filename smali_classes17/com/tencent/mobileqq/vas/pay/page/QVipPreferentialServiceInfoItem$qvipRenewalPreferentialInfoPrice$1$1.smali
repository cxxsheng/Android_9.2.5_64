.class final Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialInfoPrice$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialInfoPrice$1;->invoke()Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/TextView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialInfoPrice$1$1;->this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialInfoPrice$1$1;->invoke(Landroid/widget/TextView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;->S0()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 3
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x31

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v1, 0x7f0a5689

    .line 5
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 7
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialInfoPrice$1$1;->this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;->R0(Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x24

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->v(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x50

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string/jumbo v2, "#8F5600"

    .line 14
    invoke-static {v2, v0, v1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
