.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;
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
        "Lp63/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lp63/e;",
        "kotlin.jvm.PlatformType",
        "info",
        "",
        "invoke",
        "(Lp63/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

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
    check-cast p1, Lp63/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->invoke(Lp63/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lp63/e;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "userInfoText changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QVipNewCustomerPage"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "userInfoCard"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->initView()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lp63/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lp63/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setPayBtn(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p1}, Lp63/e;->g()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setCountDownGetExperience(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1}, Lp63/e;->f()Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setUserStatusTitle(Landroid/text/SpannableString;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {p1}, Lp63/e;->e()Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setUserStatusSubtitle(Landroid/text/SpannableString;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {p1}, Lp63/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setCountDownText(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage$onViewCreated$5;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;->Qg(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerPage;)Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lp63/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard;->setGetExperienceBtnText(Ljava/lang/String;)V

    return-void
.end method
