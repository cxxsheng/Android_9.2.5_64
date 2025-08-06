.class final Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->eh()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $buttonInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->$buttonInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->$buttonInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->$buttonInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Zg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    const-string/jumbo v2, ""

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->ch()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Xg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->$buttonInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    const/4 v7, 0x0

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$businessConfig$config$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Wg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Lmqq/os/MqqHandler;

    move-result-object v8

    const/4 v9, 0x2

    .line 10
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 11
    invoke-interface/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->handleButtonEvent(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILmqq/observer/BusinessObserver;Lmqq/os/MqqHandler;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
