.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q0(Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<no name provided>",
        "",
        "isSuccess",
        "",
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
.field final synthetic $isFromRenewal:Z

.field final synthetic $monthInfo:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->$isFromRenewal:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->$monthInfo:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->$isFromRenewal:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->$monthInfo:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "monthInfo.pay_aid.get()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->t(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;->$monthInfo:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 9
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    const-string/jumbo v3, "it.pay_info.get()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 10
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->j(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;I)V

    :cond_1
    :goto_0
    return-void
.end method
