.class public final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1;->invoke(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1$a",
        "Lo63/a;",
        "",
        "action",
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
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1$a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public action()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1$a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Rg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$getScrollContent$1$2$1$5$1$4$1$a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->Y(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
