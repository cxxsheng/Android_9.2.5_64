.class final Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;->this$0:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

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
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;->invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 3
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;->this$0:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getNeedCVV()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->access$setMShowCvv$p(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
