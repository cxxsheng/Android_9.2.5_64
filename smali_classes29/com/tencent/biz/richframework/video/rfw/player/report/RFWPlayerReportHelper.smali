.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerReportHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static addCommonKey(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo p1, "video_url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static report(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getBusinessReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerReportHelper;->addCommonKey(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v4, p2

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->report(JLjava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
