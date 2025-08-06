.class Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/request/RequestInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;-><init>(Lfeedcloud/FeedCloudRead$StGetMainPageReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->a(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;)Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->a(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 15
    .line 16
    .line 17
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
