.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "payContentVisible changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QVipNewCustomerPage"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "payListContent"

    const-string/jumbo v1, "payListTitle"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Og(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPayListTitle;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Ng(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Og(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPayListTitle;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$8;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Ng(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
