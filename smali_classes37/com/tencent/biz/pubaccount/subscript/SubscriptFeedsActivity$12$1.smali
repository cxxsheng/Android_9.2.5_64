.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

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
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->U2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)Lcom/tencent/biz/pubaccount/subscript/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lcom/tencent/biz/pubaccount/subscript/a;->f:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b3(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
