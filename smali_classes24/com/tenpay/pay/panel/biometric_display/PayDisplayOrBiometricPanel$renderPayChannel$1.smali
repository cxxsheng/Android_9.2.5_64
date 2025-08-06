.class final Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;->renderPayChannel()V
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;->this$0:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;->this$0:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;->this$0:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

    invoke-virtual {v1}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    move-result-object v1

    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    return-void
.end method
