.class public Lcom/qzone/misc/network/ttt/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Lcom/qzone/misc/network/ttt/h;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->E1()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/qzone/misc/network/ttt/h;->b:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->D1()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/qzone/misc/network/ttt/h;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->C1()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-int/lit16 v1, v1, 0x3e8

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/misc/network/ttt/h;->d:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->z0()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lcom/qzone/misc/network/ttt/h;->e:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->y0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/qzone/misc/network/ttt/h;->f:Z

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/qzone/misc/network/ttt/h;->g:J

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/qzone/misc/network/ttt/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/h;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/util/ArrayList;)LELABORATE_FEED_REPORT/comm_qzone_report_req;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)",
            "LELABORATE_FEED_REPORT/comm_qzone_report_req;"
        }
    .end annotation

    .line 1
    new-instance v0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyReq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LELABORATE_FEED_REPORT/StFeedsReportQuicklyReq;-><init>(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->encodeJceStrcut(Lcom/qq/taf/jce/JceStruct;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p1, LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 29
    .line 30
    invoke-direct {p1, v0}, LELABORATE_FEED_REPORT/comm_qzone_report_req;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static g()Lcom/qzone/misc/network/ttt/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/ttt/h;->h:Lcom/qzone/misc/network/ttt/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/misc/network/ttt/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/qzone/misc/network/ttt/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/misc/network/ttt/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/misc/network/ttt/h;->h:Lcom/qzone/misc/network/ttt/h;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/qzone/misc/network/ttt/h;->h:Lcom/qzone/misc/network/ttt/h;

    .line 21
    .line 22
    return-object v0
.end method

.method private h(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJLjava/util/Map;JILjava/lang/String;)Lcom/qzone/misc/network/ttt/d;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/misc/network/ttt/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->u()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 31
    .line 32
    move-object v14, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v14, v0

    .line 35
    :goto_0
    new-instance v22, Lcom/qzone/misc/network/ttt/d;

    .line 36
    .line 37
    invoke-direct/range {v22 .. v22}, Lcom/qzone/misc/network/ttt/d;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p7, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    move-object v12, v0

    .line 49
    move-object/from16 v1, v22

    .line 50
    .line 51
    move/from16 v2, p1

    .line 52
    .line 53
    move/from16 v3, p2

    .line 54
    .line 55
    move/from16 v4, p3

    .line 56
    .line 57
    move-wide/from16 v5, p4

    .line 58
    .line 59
    move-object/from16 v7, p6

    .line 60
    .line 61
    move/from16 v10, p9

    .line 62
    .line 63
    move/from16 v11, p8

    .line 64
    .line 65
    move-wide/from16 v15, p10

    .line 66
    .line 67
    move-object/from16 v17, p12

    .line 68
    .line 69
    move-wide/from16 v18, p13

    .line 70
    .line 71
    move/from16 v20, p15

    .line 72
    .line 73
    move-object/from16 v21, p16

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v21}, Lcom/qzone/misc/network/ttt/d;->a(IIIJLjava/util/Map;JIILjava/lang/String;ILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v22
.end method

.method private i(Lcom/qzone/misc/network/ttt/d;)LELABORATE_FEED_REPORT/comm_qzone_report_req;
    .locals 9

    .line 1
    new-instance v8, LELABORATE_FEED_REPORT/feed_report_info;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/misc/network/ttt/d;->e:Ljava/util/Map;

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/misc/network/ttt/d;->c:I

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p1, Lcom/qzone/misc/network/ttt/d;->g:Ljava/util/Map;

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/qzone/misc/network/ttt/d;->h:J

    .line 15
    .line 16
    iget v7, p1, Lcom/qzone/misc/network/ttt/d;->i:I

    .line 17
    .line 18
    move-object v0, v8

    .line 19
    invoke-direct/range {v0 .. v7}, LELABORATE_FEED_REPORT/feed_report_info;-><init>(Ljava/util/Map;ILjava/util/ArrayList;Ljava/util/Map;JI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v8, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/misc/network/ttt/d;->k:LELABORATE_FEED_REPORT/action_flow;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, LELABORATE_FEED_REPORT/session_report;

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/qzone/misc/network/ttt/d;->b:J

    .line 32
    .line 33
    long-to-int v1, v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/misc/network/ttt/d;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, p1}, LELABORATE_FEED_REPORT/session_report;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, LELABORATE_FEED_REPORT/session_report;->vecFeedReportInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, LELABORATE_FEED_REPORT/elaborate_feed_report_req;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v1}, LELABORATE_FEED_REPORT/elaborate_feed_report_req;-><init>(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, LELABORATE_FEED_REPORT/elaborate_feed_report_req;->vecSessionReport:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->encodeJceStrcut(Lcom/qq/taf/jce/JceStruct;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p1, LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 86
    .line 87
    invoke-direct {p1, v0}, LELABORATE_FEED_REPORT/comm_qzone_report_req;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private synthetic j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/h;->f(Ljava/util/ArrayList;)LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->b()Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "elaborateFeedReport"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->a(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;Lcom/qzone/misc/network/ttt/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "doFeedExposeReport error: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "TTTRealtimeReport"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "doFeedExposeReport list: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "TTTRealtimeReport"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/qzone/misc/network/ttt/g;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/qzone/misc/network/ttt/g;-><init>(Lcom/qzone/misc/network/ttt/h;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected c(IIIJLjava/util/Map;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p18

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, v0}, Lcom/qzone/misc/network/ttt/h;->f(Ljava/util/ArrayList;)LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->b()Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "elaborateFeedReport"

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p17

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0, v4}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->a(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;Lcom/qzone/misc/network/ttt/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "error: "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "TTTBigDataReport"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected d(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    move-wide/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p9

    .line 20
    .line 21
    move-wide/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    move-wide/from16 v14, p14

    .line 26
    .line 27
    move/from16 v16, p16

    .line 28
    .line 29
    move-object/from16 v17, p17

    .line 30
    .line 31
    :try_start_0
    invoke-direct/range {v1 .. v17}, Lcom/qzone/misc/network/ttt/h;->h(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJLjava/util/Map;JILjava/lang/String;)Lcom/qzone/misc/network/ttt/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v0, v1, Lcom/qzone/misc/network/ttt/d;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :cond_0
    move-object/from16 v2, p0

    .line 40
    .line 41
    :try_start_1
    invoke-direct {v2, v1}, Lcom/qzone/misc/network/ttt/h;->i(Lcom/qzone/misc/network/ttt/d;)LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->b()Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "elaborateFeedReport"

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p18

    .line 56
    .line 57
    invoke-virtual {v1, v3, v0, v4}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->a(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;Lcom/qzone/misc/network/ttt/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object/from16 v2, p0

    .line 65
    .line 66
    :goto_0
    const/4 v1, 0x1

    .line 67
    const-string/jumbo v3, "error: "

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "TTTBigDataReport"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/qzone/misc/network/ttt/h;->g:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/misc/network/ttt/h;->b(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/misc/network/ttt/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/misc/network/ttt/h;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTAdvFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "TTTRealtimeReport"

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo p1, "recordFeedExpose direct return, uniKey is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/qzone/misc/network/ttt/h;->l(Ljava/lang/String;Ljava/util/Map;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    :goto_1
    const-string/jumbo p1, "recordFeedExpose direct return, feedReportCookie is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/Map;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/misc/network/ttt/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "TTTRealtimeReport"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "recordFeedExpose direct return,unionKey is null!"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "recordFeedExpose scrollDirection= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " | feedPos="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "_"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p3, LELABORATE_FEED_REPORT/SingleExposeInfo;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide/16 v5, 0x3e8

    .line 94
    .line 95
    div-long/2addr v3, v5

    .line 96
    invoke-direct {p3, p2, v3, v4, p4}, LELABORATE_FEED_REPORT/SingleExposeInfo;-><init>(Ljava/util/Map;JI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget p2, p0, Lcom/qzone/misc/network/ttt/h;->b:I

    .line 109
    .line 110
    if-lt p1, p2, :cond_4

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    iget-wide p3, p0, Lcom/qzone/misc/network/ttt/h;->g:J

    .line 117
    .line 118
    sub-long/2addr p1, p3

    .line 119
    iget p3, p0, Lcom/qzone/misc/network/ttt/h;->d:I

    .line 120
    .line 121
    int-to-long p3, p3

    .line 122
    cmp-long p1, p1, p3

    .line 123
    .line 124
    if-gez p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/misc/network/ttt/h;->a:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget p2, p0, Lcom/qzone/misc/network/ttt/h;->c:I

    .line 133
    .line 134
    if-ge p1, p2, :cond_3

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "the time interval is less than "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lcom/qzone/misc/network/ttt/h;->d:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, " ms\uff0cwait next time"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/misc/network/ttt/h;->e()V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void

    .line 170
    :cond_5
    :goto_0
    const-string/jumbo p1, "recordFeedExpose direct return,reportMap is null!"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
