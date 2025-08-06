.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->r()V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$9;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$9;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$9;->this$0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->E(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
