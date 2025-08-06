.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6$1;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6$1;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
