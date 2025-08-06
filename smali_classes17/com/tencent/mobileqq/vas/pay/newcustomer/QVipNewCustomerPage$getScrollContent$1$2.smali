.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->eh(Landroid/content/Context;)Landroid/widget/ScrollView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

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
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x32

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x58

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    new-instance v6, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$1;

    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V

    const v7, 0x7f0a55aa

    invoke-static {v0, v7, v3, v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->ah(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;)V

    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x14

    .line 8
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v6, 0x10

    .line 9
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 10
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    new-instance v7, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$3;

    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$3;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0a55a3

    invoke-static {v0, v8, v3, v7}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPayListTitle;

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Yg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPayListTitle;)V

    .line 13
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 15
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v5, -0xe6

    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17
    new-instance v5, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;

    invoke-direct {v5, v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V

    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Xg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Landroid/widget/LinearLayout;)V

    .line 19
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20
    sget-object v5, Lcom/tencent/mobileqq/vas/pay/newcustomer/b;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/b$a;

    sget-object v6, Lcom/tencent/mobileqq/vas/pay/newcustomer/a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;->a()I

    move-result v6

    invoke-virtual {v5, v1, v6}, Lcom/tencent/mobileqq/vas/pay/newcustomer/b$a;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    .line 21
    invoke-direct {v3, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f0a5679

    .line 22
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$7;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$7;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V

    const v4, 0x7f0a5678

    invoke-static {v0, v4, v3, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/pay/page/HippyContainer;

    .line 24
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Tg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;Lcom/tencent/mobileqq/vas/pay/page/HippyContainer;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
