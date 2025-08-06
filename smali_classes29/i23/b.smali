.class public Li23/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;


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
.method public getTVKPlayerOption(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 3

    .line 1
    instance-of v0, p1, Lq20/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p1, Lq20/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lr23/c;->a:Lr23/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lr23/c;->b(Ltvideo/Video;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {p1, v0, v1, v2}, Lr23/g;->l(Lfeedcloud/FeedCloudMeta$StFeed;Ltvideo/Video;J)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method
