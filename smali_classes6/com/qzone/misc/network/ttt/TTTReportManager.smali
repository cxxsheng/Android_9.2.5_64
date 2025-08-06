.class public Lcom/qzone/misc/network/ttt/TTTReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qzone/misc/network/ttt/TTTReportManager;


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

.method static bridge synthetic a(Lcom/qzone/misc/network/ttt/TTTReportManager;IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/qzone/misc/network/ttt/TTTReportManager;->c(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/misc/network/ttt/TTTReportManager;IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/qzone/misc/network/ttt/TTTReportManager;->e(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;)V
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
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move/from16 v16, p11

    .line 20
    .line 21
    move-object/from16 v13, p13

    .line 22
    .line 23
    move-wide/from16 v11, p14

    .line 24
    .line 25
    move-object/from16 v17, p16

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move/from16 v14, p12

    .line 32
    .line 33
    int-to-long v14, v14

    .line 34
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->p(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private d(IIIJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V
    .locals 19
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
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move/from16 v15, p10

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    move-wide/from16 v10, p13

    .line 22
    .line 23
    move-object/from16 v16, p15

    .line 24
    .line 25
    move-object/from16 v17, p16

    .line 26
    .line 27
    move-object/from16 v18, p17

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move/from16 v13, p11

    .line 34
    .line 35
    int-to-long v13, v13

    .line 36
    invoke-virtual/range {v0 .. v18}, Lcom/qzone/misc/network/ttt/h;->c(IIIJLjava/util/Map;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private e(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V
    .locals 19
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
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move/from16 v16, p11

    .line 20
    .line 21
    move-object/from16 v13, p13

    .line 22
    .line 23
    move-wide/from16 v11, p14

    .line 24
    .line 25
    move-object/from16 v17, p16

    .line 26
    .line 27
    move-object/from16 v18, p17

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move/from16 v14, p12

    .line 34
    .line 35
    int-to-long v14, v14

    .line 36
    invoke-virtual/range {v0 .. v18}, Lcom/qzone/misc/network/ttt/h;->d(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static s()Lcom/qzone/misc/network/ttt/TTTReportManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/ttt/TTTReportManager;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/ttt/TTTReportManager;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/ttt/TTTReportManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/ttt/TTTReportManager;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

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
    sget-object v0, Lcom/qzone/misc/network/ttt/TTTReportManager;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public f(IIIJ)V
    .locals 12

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/16 v8, -0x3e8

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v11, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move-wide/from16 v4, p4

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    const/4 v12, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/misc/network/ttt/TTTReportManager;->o(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 12

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v10, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    move/from16 v11, p8

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i(IIIJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V
    .locals 0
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
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/qzone/misc/network/ttt/TTTReportManager;->d(IIIJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(IIIJLjava/util/Map;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V
    .locals 18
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
            ">;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v16, p10

    .line 20
    .line 21
    move-object/from16 v17, p11

    .line 22
    .line 23
    const/4 v10, -0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const-string/jumbo v15, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/misc/network/ttt/TTTReportManager;->i(IIIJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move/from16 v11, p10

    .line 20
    .line 21
    move/from16 v12, p11

    .line 22
    .line 23
    move-object/from16 v13, p12

    .line 24
    .line 25
    move-wide/from16 v14, p13

    .line 26
    .line 27
    move-object/from16 v16, p15

    .line 28
    .line 29
    move-object/from16 v17, p16

    .line 30
    .line 31
    move/from16 v18, p17

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual/range {v0 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->n(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Lcom/qzone/misc/network/ttt/e;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move/from16 v12, p11

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/misc/network/ttt/TTTReportManager;->o(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V
    .locals 23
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
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    move/from16 v13, p9

    .line 18
    .line 19
    move-object/from16 v14, p10

    .line 20
    .line 21
    move/from16 v15, p11

    .line 22
    .line 23
    move/from16 v16, p12

    .line 24
    .line 25
    move-object/from16 v17, p13

    .line 26
    .line 27
    move-wide/from16 v7, p14

    .line 28
    .line 29
    move-object/from16 v18, p16

    .line 30
    .line 31
    move-object/from16 v19, p17

    .line 32
    .line 33
    move/from16 v2, p18

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v20, v1

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/misc/network/ttt/TTTReportManager$1;

    .line 42
    .line 43
    move-object/from16 v21, v0

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    move-object/from16 v22, v1

    .line 47
    .line 48
    move-object/from16 v1, v20

    .line 49
    .line 50
    invoke-direct/range {v0 .. v19}, Lcom/qzone/misc/network/ttt/TTTReportManager$1;-><init>(Lcom/qzone/misc/network/ttt/TTTReportManager;ZIIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;Ljava/lang/String;Lcom/qzone/misc/network/ttt/e;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, v21

    .line 54
    .line 55
    move-object/from16 v1, v22

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public o(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Z)V
    .locals 19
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
            ">;",
            "Lcom/qzone/misc/network/ttt/e;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v17, p11

    .line 22
    .line 23
    move/from16 v18, p12

    .line 24
    .line 25
    const/4 v11, -0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const-wide/16 v14, 0x0

    .line 29
    .line 30
    const-string/jumbo v16, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->n(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "IIZ)V"
        }
    .end annotation

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    move/from16 v11, p10

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public q(IIIJLjava/util/Map;Ljava/util/Map;IIZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move-wide/from16 v4, p4

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move/from16 v8, p8

    .line 27
    .line 28
    move/from16 v9, p9

    .line 29
    .line 30
    move/from16 v11, p10

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public r(IIIJZ)V
    .locals 12

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/16 v8, -0x3e8

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
