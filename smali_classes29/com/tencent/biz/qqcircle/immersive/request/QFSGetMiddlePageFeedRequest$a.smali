.class Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/request/RequestInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest$a;->a:Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/network/request/a;->a(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest$a;->a:Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->b(Lfeedcloud/FeedCloudRead$StGetFeedListReq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic interceptResponse([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/network/request/a;->b(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
