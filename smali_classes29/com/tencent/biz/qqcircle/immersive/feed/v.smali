.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/feed/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

.field public final synthetic e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->e:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/feed/v;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->D0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
