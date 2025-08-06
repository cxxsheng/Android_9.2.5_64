.class final Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->onShow(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getSoterController$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getDefaultTips()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f061310

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0101f2

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060460

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method
