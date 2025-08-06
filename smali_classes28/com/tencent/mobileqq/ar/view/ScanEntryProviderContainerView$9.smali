.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H1(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 51
    .line 52
    const-string/jumbo v4, "onTransferDoorAllReady"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v2, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E1(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
