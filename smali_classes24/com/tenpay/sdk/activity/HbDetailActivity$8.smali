.class Lcom/tenpay/sdk/activity/HbDetailActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$8;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$8;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$8;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Eg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;->submitList(Ljava/util/List;)V

    return-void
.end method
