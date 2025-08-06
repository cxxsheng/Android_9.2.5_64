.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a3(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->V2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sub-long v0, p1, v0

    .line 22
    .line 23
    const-wide/16 v2, 0x5dc

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->Y2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;J)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo p2, "Search Subscript Account..."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "SubscriptFeedsActivity"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
