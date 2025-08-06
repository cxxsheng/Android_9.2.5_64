.class public final Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->bindSoterVM(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001e\u0010\u0004\u001a\u00020\u00032\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;",
        "onFail",
        "",
        "onSuccess",
        "result",
        "",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 12
    .line 13
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->access$setSoterAuthSuccessParam$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->access$pay(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
