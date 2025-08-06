.class Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x(Lcom/tencent/mobileqq/ar/arengine/y;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
