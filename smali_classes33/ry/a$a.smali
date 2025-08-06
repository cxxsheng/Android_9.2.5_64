.class Lry/a$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lry/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetAIOFeedDetailRsp;",
        "LUserGrowth/stGetAIOFeedDetailRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetAIOFeedDetailRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lry/a$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetAIOFeedDetailRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stGetAIOFeedDetailRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stGetAIOFeedDetailRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lry/a$a;->f(LUserGrowth/stGetAIOFeedDetailRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetAIOFeedDetailRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stGetAIOFeedDetailRsp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetAIOFeedDetailRsp;",
            ">;",
            "LUserGrowth/stGetAIOFeedDetailRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LUserGrowth/stGetAIOFeedDetailRsp;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method protected f(LUserGrowth/stGetAIOFeedDetailRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lry/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lry/a;->a(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;LUserGrowth/stGetAIOFeedDetailRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
