.class Lcom/tenpay/sdk/activity/HbDetailActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->getQQName(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

.field final synthetic val$uinList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->val$uinList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/HbDetailActivity$12;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->lambda$run$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/activity/HbDetailActivity$12;Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->lambda$run$1(Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$run$0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Qg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$run$1(Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tenpay/sdk/activity/ax;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/tenpay/sdk/activity/ax;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity$12;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getGroupID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;->val$uinList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Lcom/tenpay/sdk/activity/aw;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lcom/tenpay/sdk/activity/aw;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity$12;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
