.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->invoke()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 7
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    new-instance v5, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$2;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$2;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V

    const v6, 0x7f0a567c

    invoke-static {v0, v6, v2, v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Zg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2d

    invoke-static {v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v3, 0x3

    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4;

    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V

    const v4, 0x7f0a55a0

    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Wg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
