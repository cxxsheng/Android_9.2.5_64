.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/c;
.super Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/push/a;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/c;->b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
    .locals 2

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "from_home_page"

    .line 5
    .line 6
    .line 7
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->nh(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lty/g;->a:Lty/g;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lty/g;->p(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method
