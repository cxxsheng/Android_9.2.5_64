.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/b;
.super Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/b;->b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 2
    .line 3
    const-string/jumbo v1, "from_home_page"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a:Lcom/tencent/biz/pubaccount/weishi/push/a;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mDramaId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/l;->m(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p2, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/l;->n(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->nh(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 31
    .line 32
    .line 33
    return v2
.end method
