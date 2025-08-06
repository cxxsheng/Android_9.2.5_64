.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->toRechargePanel(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$d;->a:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenPayViewFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$d;->a:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->p(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->q(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOpenPayViewSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPaySuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayViewClose()V
    .locals 0

    .line 1
    return-void
.end method
