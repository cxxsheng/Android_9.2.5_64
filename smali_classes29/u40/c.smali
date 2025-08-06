.class public Lu40/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onNotifyScreenFeedChange(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lq20/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lw20/d;->d()Lw20/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p1, Lq20/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lw20/d;->m(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPreloadVideo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lq20/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lw20/d;->d()Lw20/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p1, Lq20/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lw20/d;->p(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
