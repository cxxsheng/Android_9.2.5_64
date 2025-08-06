.class public Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;
    }
.end annotation


# static fields
.field private static final KEY_ENTER_PUBLIC_FROM:Ljava/lang/String; = "key_enter_public_from"

.field private static final KEY_PLAY_SCENE:Ljava/lang/String; = "play_scene"

.field private static final KEY_SCENES_CHANNEL_FROM:Ljava/lang/String; = "key_scenes_channel_from"

.field private static final KEY_SESSION_ID:Ljava/lang/String; = "key_session_id"

.field private static final KEY_SESSION_STAMP:Ljava/lang/String; = "key_session_stamp"

.field public static final SOP_NAME_FEEDS:Ljava/lang/String; = "feeds"

.field public static final SOP_NAME_FOCUS:Ljava/lang/String; = "focus"

.field public static final SOP_NAME_FOCUS_FALLBACK:Ljava/lang/String; = "focus_fallback"

.field public static final SOP_NAME_VIDEO_PLAY:Ljava/lang/String; = "fullscreen_videoplay"

.field private static volatile instance:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;


# instance fields
.field private mEnterPublicAccFrom:Ljava/lang/String;

.field private mIsReportedEnter:Z

.field private mLocalTestId:Ljava/lang/String;

.field private mPushId:Ljava/lang/String;

.field private mRecommendFullScreenInfo:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

.field private mScenesChannelFrom:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;

.field private mSessionStamp:Ljava/lang/String;

.field private pageVisitTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private publicAccEnterTime:J

.field private toBackgroundTime:J

.field private toForegroundTime:J

.field private toTrendsWSBackgroundTime:J

.field private toTrendsWSForegroundTime:J

.field private trendsWSEnterTime:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->pageVisitTimeMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p6}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p4}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p6}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p5}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setOperationId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private getFeedOpVideoType(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->opVideo:LUserGrowth/stOpVideo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, LUserGrowth/stOpVideo;->videoType:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->instance:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->instance:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->instance:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->instance:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 25
    .line 26
    return-object v0
.end method

.method private handleAddActionScene(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "-1"

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo v1, "action_scene"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private handleIntentBundle(Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "spid"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "share_feed_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "share_feedid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "share_collection_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    const-string/jumbo v0, "share_active_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_4
    const-string/jumbo v0, "web_url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_5
    const-string/jumbo v0, "scenes_channel_from"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setScenesChannelFrom(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "share_scenes_from"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_6
    const-string/jumbo v0, "web_test_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method

.method private handleIsNightMode(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Le00/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "0"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v1, "is_night"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private publicAccAction4RedDotReport(ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lty/g;->a:Lty/g;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p1

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lty/g;->j(Lty/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event_type"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "push_count"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "row_key"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "push_extra"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "app_extra"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "push_entry"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "click_to"

    .line 54
    .line 55
    .line 56
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "app_live_time"

    .line 64
    .line 65
    .line 66
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "operation_or_not"

    .line 74
    .line 75
    .line 76
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "gzh_action"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo p6, ""

    .line 90
    .line 91
    .line 92
    const/4 p7, 0x1

    .line 93
    move-object p1, p0

    .line 94
    move-object p4, v0

    .line 95
    move-object p5, p9

    .line 96
    invoke-direct/range {p1 .. p7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private reportPageVisited(Ljava/lang/String;IJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "event_type"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "page_live_time"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    new-instance p5, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v4, p5

    .line 34
    const-string/jumbo v1, "gzh_pageview"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v0, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mIsReportedEnter:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mRecommendFullScreenInfo:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->pageVisitTimeMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->c:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d()Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->j()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lty/g;->a:Lty/g;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lty/g;->r(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private resetLocalTestId()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->o()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-string/jumbo v3, "key_default_test_id"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mLocalTestId:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "key_session_id"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setSessionStamp(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionStamp:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "key_session_stamp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private trendsTabActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event_type"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "push_count"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "row_key"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "push_extra"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "app_extra"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "push_entry"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "click_to"

    .line 54
    .line 55
    .line 56
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "app_live_time"

    .line 64
    .line 65
    .line 66
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "operation_or_not"

    .line 74
    .line 75
    .line 76
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p3, 0x6

    .line 97
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setOperationId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "gzh_action"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public backgroundPublicAccReport()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toBackgroundTime:J

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    :cond_1
    move-wide v10, v2

    .line 34
    const-string/jumbo v5, "3"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    move-object v4, p0

    .line 48
    invoke-direct/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public closePublicAccReport(I)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toBackgroundTime:J

    .line 10
    .line 11
    cmp-long v0, v4, v0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 33
    .line 34
    :goto_0
    sub-long v2, v0, v2

    .line 35
    .line 36
    :cond_1
    move-wide v10, v2

    .line 37
    const-string/jumbo v5, "2"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    move-object v4, p0

    .line 50
    move v12, p1

    .line 51
    invoke-direct/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reset()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mIsReportedEnter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->resetLocalTestId()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mIsReportedEnter:Z

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccEnterTime:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionStamp(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setEnterPublicAccFrom(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "2"

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/a;->mPushId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/a;->mMsgData:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 61
    .line 62
    instance-of v3, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushPreloadModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushGloryKingModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-boolean v3, v3, Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;->d:Z

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    const-string/jumbo v4, "preload_status"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;->d:I

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v3, "material_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string/jumbo p1, "1"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object p1, v1

    .line 116
    :goto_1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->C()Lcom/tencent/mobileqq/app/dv;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->w()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string/jumbo v1, "0"

    .line 134
    .line 135
    .line 136
    :goto_2
    const-string/jumbo v3, "is_yunying_content"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {}, Lry/a;->e()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v1, v2

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v3, "aio_index"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    if-ne p2, v1, :cond_7

    .line 159
    .line 160
    move p2, v2

    .line 161
    :cond_7
    invoke-direct {p0, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->handleIntentBundle(Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->handleAddActionScene(Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->handleIsNightMode(Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccAction4RedDotReport(ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public enterTrendsTabReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Z)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsWSEnterTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsWSEnterTime:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionStamp(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/a;->mPushId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/a;->mMsgData:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x2

    .line 48
    :goto_0
    move v6, p1

    .line 49
    move-object v4, v0

    .line 50
    const-string/jumbo v2, "1"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "1"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string/jumbo p1, "2"

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v5, p1

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsTabActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public feedsItemForPushReport(Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "position"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "feed_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "owner_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "action_id"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "feeds"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public foregroundPublicAccReport()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toForegroundTime:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionStamp(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "4"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getEnterPublicAccFrom()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mEnterPublicAccFrom:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_enter_public_from"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mEnterPublicAccFrom:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mEnterPublicAccFrom:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LUserGrowth/stSimpleMetaFeed;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, ""

    if-eqz p3, :cond_1

    .line 1
    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->map_ext:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->map_ext:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :cond_0
    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->traceId:Ljava/lang/String;

    move-object v7, v0

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v0

    move-object v7, v6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string/jumbo v1, "action_id"

    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    iget-object p2, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 7
    iget-object p3, p3, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p2, ""

    move-object p3, p2

    .line 8
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/tencent/biz/pubaccount/weishi/report/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v1, "global_key"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string/jumbo p4, "feed_pass_key"

    .line 11
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo p4, "position"

    .line 12
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "feed_id"

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "owner_id"

    .line 14
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getLocalTestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mLocalTestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPushId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendFullScreenInfo()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mRecommendFullScreenInfo:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mRecommendFullScreenInfo:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mRecommendFullScreenInfo:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 13
    .line 14
    return-object v0
.end method

.method public getScenesChannelFrom()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mScenesChannelFrom:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_scenes_channel_from"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mScenesChannelFrom:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mScenesChannelFrom:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_session_id"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSessionStamp()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionStamp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_session_stamp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mSessionStamp:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public isInWSPublicAccount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mIsReportedEnter:Z

    .line 2
    .line 3
    return v0
.end method

.method public reportAttentionClick(ILjava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "red_dot_quantity"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "0"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "1"

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string/jumbo p3, "is_click"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "gzh_click"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "follow_tab"

    .line 35
    .line 36
    .line 37
    const p3, 0xf4241

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x2711

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v2, p2

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public reportAttentionRedDotExposure(ILjava/lang/String;)V
    .locals 7

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "red_dot_quantity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "gzh_exposure"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "follow_tab"

    .line 23
    .line 24
    .line 25
    const v0, 0xf4241

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x2711

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public reportAvatarViewClick(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "profile_tab"

    .line 5
    .line 6
    .line 7
    const v2, 0xf4241

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x2711

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportCallDialog(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "location"

    .line 3
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "focus"

    const-string/jumbo p2, "jump_window"

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v5, ""

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public reportCallDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public reportClickRichBlockPop(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "popup"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p3, "global_key"

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "gzh_click"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v1, p0

    .line 31
    move-object v3, p4

    .line 32
    move v7, p5

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public reportDownload(IIIII)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportDownload(IIIIII)V

    return-void
.end method

.method public reportDownload(IIIIII)V
    .locals 7

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "position"

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "event_type"

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "dl_status"

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "dl_method"

    .line 5
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "install_status"

    .line 6
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "beacon-download"

    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "gzh_download"

    const-string/jumbo v2, ""

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    move-object v0, p0

    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public reportExposeRichBlockPop(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "popup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/report/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "global_key"

    .line 18
    .line 19
    .line 20
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "gzh_exposure"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v2, p0

    .line 32
    move-object v4, p3

    .line 33
    move v8, p4

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public reportHomeBackTipsExposure()V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_exposure"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "monofeed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "quit_remind"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x2711

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportImmersionClick(Z)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "0"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "1"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "is_click"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "gzh_click"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "focus"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "monofeed_tab"

    .line 28
    .line 29
    .line 30
    const v0, 0xf4241

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const/16 v6, 0x2711

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public reportMenuItemClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const v0, 0xf4241

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x2711

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reportMessageBubblePopupClick(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "news_popup"

    .line 5
    .line 6
    .line 7
    const v2, 0xf4241

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x2711

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportMessageBubblePopupExposure(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_exposure"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "news_popup"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x2711

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reportMonoTabGuideClick(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "monofeed_tab_guide"

    .line 5
    .line 6
    .line 7
    const v2, 0xf4241

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x2711

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportMonoTabGuideExposure(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_exposure"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "monofeed_tab_guide"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x2711

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reportMonoTabRedDotExposure(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_exposure"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "monofeed_tab_redpoint"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x2711

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reportMsgEntry(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "msg_extry"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p5}, Lcom/tencent/biz/pubaccount/weishi/report/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string/jumbo p5, "global_key"

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "type"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v5, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "feeds"

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x4

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public reportPageVisitEnter(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitEnter(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportPageVisitEnter(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->pageVisitTimeMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    .line 3
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisited(Ljava/lang/String;IJLjava/util/Map;)V

    return-void
.end method

.method public reportPageVisitExit(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitExit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportPageVisitExit(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->pageVisitTimeMap:Ljava/util/Map;

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_0
    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :cond_1
    move-wide v5, v0

    const/4 v4, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisited(Ljava/lang/String;IJLjava/util/Map;)V

    return-void
.end method

.method public reportPublicAccDetailClick()V
    .locals 7

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "feeds"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "wesee_info"

    .line 8
    .line 9
    .line 10
    const v3, 0xf4241

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reportPublisher(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string/jumbo v5, ""

    .line 7
    .line 8
    .line 9
    const/16 v6, 0x2714

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public reportRecommendClick(Z)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "0"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "1"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "is_click"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "gzh_click"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "focus"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "recommend_tab"

    .line 28
    .line 29
    .line 30
    const v0, 0xf4241

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const/16 v6, 0x2711

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public reportShareClick(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    new-instance p6, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v4, p6

    .line 9
    const-string/jumbo p6, "material_type"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p5}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedOpVideoType(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v4, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-nez p6, :cond_1

    .line 24
    .line 25
    const-string/jumbo p6, "play_scene"

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    const p4, 0xf4e04

    .line 32
    .line 33
    .line 34
    if-ne p2, p4, :cond_2

    .line 35
    .line 36
    const-string/jumbo p4, "jubao_from"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p6, "1"

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/report/f;->b(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo p4, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo p6, "tab_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "gzh_click"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p5}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    move-object v0, p0

    .line 77
    move-object v2, p3

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public reportSpeedExposure(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "speed_btn"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const-string/jumbo v3, "gzh_exposure"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v7, ""

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reportSpeedItemClick(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, "gzh_click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "speed_btn"

    .line 5
    .line 6
    .line 7
    const v2, 0xf4241

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportTabLiveBtnClick(Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "btn_status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "source"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "31"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "gzh_click"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "live_jump"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x271a

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public reportTabLiveBtnExposure(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "btn_status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "gzh_exposure"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "live_jump"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x271a

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->baseActionReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public reportVideoPlayUpdateExp(I)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoplay_update"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "fullscreen_videoplay"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mPushId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "gzh_exposure"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setEnterPublicAccFrom(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mEnterPublicAccFrom:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "key_enter_public_from"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScenesChannelFrom(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->mScenesChannelFrom:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "key_scenes_channel_from"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public trendsCloseReport(I)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSBackgroundTime:J

    .line 10
    .line 11
    cmp-long v0, v4, v0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsWSEnterTime:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsWSEnterTime:J

    .line 33
    .line 34
    :goto_0
    sub-long v2, v0, v2

    .line 35
    .line 36
    :cond_1
    move-wide v10, v2

    .line 37
    const-string/jumbo v5, "2"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    move-object v4, p0

    .line 50
    move v12, p1

    .line 51
    invoke-direct/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reset()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public trendsWSBackgroundReport()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSBackgroundTime:J

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->trendsWSEnterTime:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    :cond_1
    move-wide v10, v2

    .line 34
    const-string/jumbo v5, "3"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    move-object v4, p0

    .line 48
    invoke-direct/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public trendsWSForegroundReport()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->toTrendsWSForegroundTime:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->setSessionStamp(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "4"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccActionReport(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
