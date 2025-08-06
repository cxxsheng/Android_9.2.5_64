.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chat_page"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x2717

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "content"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setOperationId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "qq_group_num"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "card_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "1"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "gzh_click"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/a;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
