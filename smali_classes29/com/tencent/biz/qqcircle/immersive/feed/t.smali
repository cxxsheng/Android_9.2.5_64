.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/feed/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

.field public final synthetic e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field public final synthetic f:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onVideoPlayError(IIILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/t;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->B0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lfeedcloud/FeedCloudMeta$StFeed;IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
