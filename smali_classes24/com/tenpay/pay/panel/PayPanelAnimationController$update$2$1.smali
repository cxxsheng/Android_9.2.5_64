.class final Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/PayPanelAnimationController;->update(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V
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
.field final synthetic $currentPanel:Lcom/tenpay/pay/panel/PayBasePanel;

.field final synthetic this$0:Lcom/tenpay/pay/panel/PayPanelAnimationController;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;->$currentPanel:Lcom/tenpay/pay/panel/PayBasePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;->this$0:Lcom/tenpay/pay/panel/PayPanelAnimationController;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;->$currentPanel:Lcom/tenpay/pay/panel/PayBasePanel;

    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;->this$0:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    invoke-static {v0}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->access$getFragment$p(Lcom/tenpay/pay/panel/PayPanelAnimationController;)Lcom/tenpay/pay/PayFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getPanelRoot()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
