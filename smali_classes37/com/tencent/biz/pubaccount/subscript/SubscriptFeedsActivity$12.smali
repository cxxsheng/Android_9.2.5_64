.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$4;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$3;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$2;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12$1;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
