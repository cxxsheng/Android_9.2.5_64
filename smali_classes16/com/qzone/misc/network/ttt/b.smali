.class public Lcom/qzone/misc/network/ttt/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field b:J

.field c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/qzone/misc/network/ttt/b;->d:J

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/misc/network/ttt/b;->h:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/b;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move/from16 v19, v1

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    iget v12, v0, Lcom/qzone/misc/network/ttt/b;->e:I

    .line 33
    .line 34
    iget v13, v0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 35
    .line 36
    iget-object v14, v0, Lcom/qzone/misc/network/ttt/b;->g:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/misc/network/ttt/b;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    move/from16 v3, p1

    .line 45
    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    move/from16 v5, p3

    .line 49
    .line 50
    move-object/from16 v9, p4

    .line 51
    .line 52
    move/from16 v10, p5

    .line 53
    .line 54
    move-wide/from16 v15, p6

    .line 55
    .line 56
    invoke-virtual/range {v2 .. v19}, Lcom/qzone/misc/network/ttt/TTTReportManager;->l(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/qzone/misc/network/ttt/b;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/qzone/misc/network/ttt/b;->d:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/misc/network/ttt/b;->b:J

    .line 31
    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, "%s_%s_%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/misc/network/ttt/b;->b:J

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/misc/network/ttt/b;->b:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/b;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 13
    .line 14
    .line 15
    move-result v19

    .line 16
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x54

    .line 22
    .line 23
    const/16 v5, 0x1d

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v9, v0, Lcom/qzone/misc/network/ttt/b;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    iget v10, v0, Lcom/qzone/misc/network/ttt/b;->h:I

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget v12, v0, Lcom/qzone/misc/network/ttt/b;->e:I

    .line 36
    .line 37
    iget v13, v0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 38
    .line 39
    iget-object v14, v0, Lcom/qzone/misc/network/ttt/b;->g:Ljava/util/Map;

    .line 40
    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/misc/network/ttt/b;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v17

    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v19}, Lcom/qzone/misc/network/ttt/TTTReportManager;->l(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public e()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/b;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/b;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZoneTTTRecomendReporter"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v4, "reportLayerStay: businessFeedData is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 37
    .line 38
    .line 39
    move-result v22

    .line 40
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x54

    .line 46
    .line 47
    const/16 v8, 0x22

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    iget v15, v0, Lcom/qzone/misc/network/ttt/b;->e:I

    .line 58
    .line 59
    iget v1, v0, Lcom/qzone/misc/network/ttt/b;->f:I

    .line 60
    .line 61
    move/from16 v16, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/b;->g:Ljava/util/Map;

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/b;->c:J

    .line 68
    .line 69
    move-wide/from16 v18, v1

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/misc/network/ttt/b;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v22}, Lcom/qzone/misc/network/ttt/TTTReportManager;->l(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 78
    .line 79
    .line 80
    iput-wide v3, v0, Lcom/qzone/misc/network/ttt/b;->c:J

    .line 81
    .line 82
    return-void
.end method
