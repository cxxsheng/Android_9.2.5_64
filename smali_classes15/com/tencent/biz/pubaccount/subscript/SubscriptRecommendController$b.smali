.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$b;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$b;->a:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFollowPublicAccount(ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$b;->a:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUnfollowPublicAccount(ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$b;->a:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
