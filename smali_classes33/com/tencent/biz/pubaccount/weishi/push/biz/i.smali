.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/i;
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


# instance fields
.field private b:I

.field private c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;->c:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;->b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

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
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 8
    .line 9
    const-string/jumbo v0, "aio_new_msg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "direct"

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x6

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Landroid/app/Activity;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;->c:Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a:Lcom/tencent/biz/pubaccount/weishi/push/a;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/z;->c(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method
