.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->U2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)Lcom/tencent/biz/pubaccount/subscript/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->f:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b3(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
