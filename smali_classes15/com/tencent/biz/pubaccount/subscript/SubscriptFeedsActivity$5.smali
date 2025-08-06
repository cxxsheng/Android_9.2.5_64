.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->Z2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Z)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->showPubAccUin(Lcom/tencent/common/app/AppInterface;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->Z2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
