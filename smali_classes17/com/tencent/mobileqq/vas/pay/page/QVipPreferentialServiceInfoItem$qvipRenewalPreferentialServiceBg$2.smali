.class final Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/cardview/widget/CardView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/cardview/widget/CardView;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2;->this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/cardview/widget/CardView;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/cardview/widget/CardView;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2;->this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2;->this$0:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v2, 0x5

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/16 v2, 0x12

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const-string/jumbo v2, "#33cfcfcf"

    .line 6
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2$1$1;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->x(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x61

    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v3

    const/16 v4, 0x81

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipPreferentialServiceInfoItem$qvipRenewalPreferentialServiceBg$2;->invoke()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method
