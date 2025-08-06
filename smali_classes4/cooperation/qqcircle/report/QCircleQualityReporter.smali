.class public Lcooperation/qqcircle/report/QCircleQualityReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_ATTACH_INFO:Ljava/lang/String; = "attach_info"

.field public static final KEY_CLIENT_TIME:Ljava/lang/String; = "client_time"

.field public static final KEY_COUNT:Ljava/lang/String; = "count"

.field public static final KEY_EVENT_ID:Ljava/lang/String; = "event_id"

.field public static final KEY_EVENT_ID_IMAGE_DECODE:Ljava/lang/String; = "image_decode_ret"

.field public static final KEY_EVENT_ID_IMAGE_DOWNLOAD:Ljava/lang/String; = "image_download_ret"

.field public static final KEY_EVENT_ID_IMAGE_DOWNLOAD_SPEED:Ljava/lang/String; = "net_work_speed"

.field public static final KEY_EVENT_ID_IMAGE_GREY:Ljava/lang/String; = "imgae_show_grey"

.field public static final KEY_EVENT_ID_IMAGE_LOAD:Ljava/lang/String; = "image_load_ret"

.field public static final KEY_EVENT_PLAYER_LEAK:Ljava/lang/String; = "qfs_player_leak"

.field public static final KEY_HOST_UIN:Ljava/lang/String; = "host_uin"

.field public static final KEY_ID:Ljava/lang/String; = "identify"

.field public static final KEY_IMAGE_PUBLISH_FULL_LINK:Ljava/lang/String; = "image_publish_full_link"

.field public static final KEY_MOBILE_TYPE:Ljava/lang/String; = "mobile_type"

.field public static final KEY_NETWORK_TYPE:Ljava/lang/String; = "network_type"

.field public static final KEY_OBJ_ID:Ljava/lang/String; = "obj_id"

.field public static final KEY_OUTBOX_TASK_RESEND_EVENT:Ljava/lang/String; = "outbox_task_resend_event"

.field public static final KEY_OUTBOX_TASK_RESEND_EVENT_FINAL:Ljava/lang/String; = "outbox_task_resend_event_final"

.field public static final KEY_PAGE_LEAK_EVENT:Ljava/lang/String; = "page_leak_event"

.field public static final KEY_PLATFORM:Ljava/lang/String; = "platform"

.field public static final KEY_PRELOAD_QQ_LIVE_SDK:Ljava/lang/String; = "preload_qq_live_sdk"

.field public static final KEY_QFS_AD_FEED_TRANSFORMER_MERGE_ERROR:Ljava/lang/String; = "qfs_ad_feed_transformer_merge_error"

.field public static final KEY_QFS_AUTHOR_UIN_MONITOR:Ljava/lang/String; = "qfs_author_uin_monitor"

.field public static final KEY_QFS_H5_TAB_PERF_EVENT:Ljava/lang/String; = "qfs_h5_tab_perf_event"

.field public static final KEY_QFS_TEST_PERF_EVENT:Ljava/lang/String; = "qfs_test_perf_event"

.field public static final KEY_QFS_WEAK_NETWORK_REFRESH_FIRST_PLAY_EVENT:Ljava/lang/String; = "qfs_weak_network_refresh_first_play_event"

.field public static final KEY_QUA:Ljava/lang/String; = "qua"

.field public static final KEY_RATE:Ljava/lang/String; = "rate"

.field public static final KEY_REFER:Ljava/lang/String; = "refer"

.field public static final KEY_RET_CODE:Ljava/lang/String; = "ret_code"

.field public static final KEY_SKIN_PACKAGE_DOWNLOAD_EVENT:Ljava/lang/String; = "skin_package_download_event"

.field public static final KEY_SKIN_PACKAGE_LOAD_EVENT:Ljava/lang/String; = "skin_package_load_event"

.field public static final KEY_TIME_COST:Ljava/lang/String; = "time_cost"

.field public static final KEY_TRACE_ID:Ljava/lang/String; = "trace_id"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final KEY_UNIQUE_ID:Ljava/lang/String; = "unique_id"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final KEY_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_VIDEO_PUBLISH_FULL_LINK:Ljava/lang/String; = "video_publish_full_link"

.field private static PERF_LEVEL:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "QCircleQualityReporter"

.field private static sFinalUniqueId:J = 0x0L

.field private static sIsSampled:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkIsSampled()V
    .locals 7

    .line 1
    invoke-static {}, Lbs3/a;->a1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_0
    sput-boolean v4, Lcooperation/qqcircle/report/QCircleQualityReporter;->sIsSampled:Z

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    new-array v5, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "checkIsSampled:"

    .line 48
    .line 49
    .line 50
    aput-object v6, v5, v2

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v5, v3

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    const-string/jumbo v4, "  randomInt = "

    .line 60
    .line 61
    .line 62
    aput-object v4, v5, v2

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v5, v2

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    const-string/jumbo v2, " reportSampleRate = "

    .line 73
    .line 74
    .line 75
    aput-object v2, v5, v1

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v5, v1

    .line 83
    .line 84
    const-string/jumbo v0, "QCircleQualityReporter"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
.end method

.method private static generateUniqueId()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    or-long/2addr v0, v2

    .line 22
    sput-wide v0, Lcooperation/qqcircle/report/QCircleQualityReporter;->sFinalUniqueId:J

    .line 23
    .line 24
    return-void
.end method

.method public static isSimpleReport(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleQualityReporter;->obtainUniqueId()J

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-boolean p0, Lcooperation/qqcircle/report/QCircleQualityReporter;->sIsSampled:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method private static obtainUniqueId()J
    .locals 4

    .line 1
    sget-wide v0, Lcooperation/qqcircle/report/QCircleQualityReporter;->sFinalUniqueId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/report/QCircleQualityReporter;->generateUniqueId()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qqcircle/report/QCircleQualityReporter;->checkIsSampled()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcooperation/qqcircle/report/QCircleQualityReporter;->sFinalUniqueId:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public static reportImageQualityEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static reportQualityEvent(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static reportQualityEvent(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public static reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 3
    return-void
.end method

.method public static reportQualityEvent(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    return-void
.end method
