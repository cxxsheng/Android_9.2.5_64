.class Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/presenter/d;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    .line 1
    instance-of v0, p1, LUserGrowth/stGetTabsRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LUserGrowth/stGetTabsRsp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/b;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/b;->ya(LUserGrowth/stGetTabsRsp;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->z0(Lcom/tencent/biz/pubaccount/weishi/presenter/d;LUserGrowth/stGetTabsRsp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
