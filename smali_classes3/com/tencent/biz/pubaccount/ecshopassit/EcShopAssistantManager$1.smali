.class Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->L2()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->h()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
