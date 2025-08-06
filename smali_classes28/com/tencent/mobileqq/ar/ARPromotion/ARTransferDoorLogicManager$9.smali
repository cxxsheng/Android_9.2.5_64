.class Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-ne v3, v5, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w1(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string/jumbo v6, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "0X80098C8"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "0X80098C8"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const-string/jumbo v14, "0"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "0"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 79
    .line 80
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
