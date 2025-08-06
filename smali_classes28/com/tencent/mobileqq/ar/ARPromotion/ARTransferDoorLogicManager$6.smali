.class Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->c(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->c(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->c(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/e;->a(Landroid/widget/RelativeLayout;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/e;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
