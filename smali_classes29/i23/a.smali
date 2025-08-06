.class public Li23/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter<",
        "Lq20/b;",
        ">;"
    }
.end annotation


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
.method public a(Lq20/b;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq20/b;",
            ")",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public convertFeedToStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 1

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 13
    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    instance-of v0, p1, Lq20/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lq20/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 41
    .line 42
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public bridge synthetic convertToReportInfo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 0

    .line 1
    check-cast p1, Lq20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li23/a;->a(Lq20/b;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
