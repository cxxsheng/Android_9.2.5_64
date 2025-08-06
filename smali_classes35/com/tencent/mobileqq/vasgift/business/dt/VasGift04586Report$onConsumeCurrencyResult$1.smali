.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->e(ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $code:I

.field final synthetic $isSuccess:Z

.field final synthetic $reportTime:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;ZILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$isSuccess:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$code:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$reportTime:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$isSuccess:Z

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->D2()Lcom/tencent/mobileqq/qqgift/data/service/d;

    move-result-object v2

    const-string/jumbo v3, "viewModel.selectedGiftData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$code:I

    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$onConsumeCurrencyResult$1;->$reportTime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->g0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V

    return-void
.end method
