.class public final synthetic Lcom/tencent/biz/subscribe/widget/relativevideo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

.field public final synthetic e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/c;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/c;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
