.class public Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->f(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->g(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->h(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->b:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->b:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->b:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->b:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private f(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->a:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v1, 0x39

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt9(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->a:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setFeedReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 97
    .line 98
    .line 99
    iput-wide v3, v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->a:J

    .line 100
    .line 101
    iput-wide v3, v0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->b:J

    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method private g(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->b:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private h(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->b:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->a:J

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->b:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    add-long/2addr v0, v2

    .line 39
    iput-wide v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->a:J

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$a;->b:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Ljava/lang/String;ILfeedcloud/FeedCloudMeta$StFeed;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
