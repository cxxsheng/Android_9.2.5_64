.class Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Og(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateOperationBubble(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;->a(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
