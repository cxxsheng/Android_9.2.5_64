.class Lcom/tenpay/sdk/activity/HbDetailActivity$9;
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
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

.field final synthetic val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->onChanged(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onChanged(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->isInGuildAIO()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHasTinyId()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getInfoFromQQ(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$9;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getInfoFromTinyId(Ljava/util/ArrayList;)V

    :cond_2
    :goto_1
    return-void
.end method
