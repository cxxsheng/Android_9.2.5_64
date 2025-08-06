.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/subscript/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$3;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$3;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->p(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 10
    .line 11
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$3;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->showPubAccUin(Lcom/tencent/common/app/AppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$3;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method
