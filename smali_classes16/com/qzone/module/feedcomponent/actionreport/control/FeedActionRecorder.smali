.class public Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder$SingletonHolder;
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

.method public static final getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder$SingletonHolder;->instance:Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIZ)V

    return-void
.end method

.method public addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 3
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIZ)V

    return-void
.end method

.method public addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V
    .locals 12

    move-object v7, p1

    move/from16 v3, p6

    if-eqz v7, :cond_a

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v4, 0x1002

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, p2, -0x1

    move v8, v0

    goto :goto_0

    :cond_1
    move v8, p2

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_2
    move v8, p2

    if-ne v0, v4, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    move/from16 v6, p5

    :goto_1
    if-eqz p9, :cond_8

    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    and-int/2addr v0, v1

    const/16 v1, 0xf

    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    if-ne v3, v1, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v0, v4, :cond_a

    const/16 v0, 0xe

    if-ne v3, v0, :cond_a

    .line 11
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/4 v9, 0x0

    move v1, v6

    move/from16 v2, p6

    move/from16 v3, p7

    move-wide v4, p3

    move-object v6, v9

    move-object v7, p1

    move/from16 v9, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V

    goto/16 :goto_3

    .line 12
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommendReportUUID()Ljava/lang/String;

    move-result-object v1

    move v2, v6

    move/from16 v3, p6

    move/from16 v4, p7

    move-object v5, p1

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->w(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    goto/16 :goto_3

    .line 14
    :cond_6
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v0, v5, :cond_7

    if-ne v3, v1, :cond_a

    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/4 v9, 0x0

    move v1, v6

    move/from16 v2, p6

    move/from16 v3, p7

    move-wide v4, p3

    move-object v6, v9

    move-object v7, p1

    move/from16 v9, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V

    goto :goto_3

    .line 16
    :cond_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/4 v9, 0x0

    move v1, v6

    move/from16 v2, p6

    move/from16 v3, p7

    move-wide v4, p3

    move-object v6, v9

    move-object v7, p1

    move/from16 v9, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V

    goto :goto_3

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommendReportUUID()Ljava/lang/String;

    move-result-object v1

    move v2, v6

    move/from16 v3, p6

    move/from16 v4, p7

    move-object v5, p1

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->w(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    goto :goto_3

    .line 19
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/4 v9, 0x0

    move v1, v6

    move/from16 v2, p6

    move/from16 v3, p7

    move-wide v4, p3

    move-object v6, v9

    move-object v7, p1

    move/from16 v9, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method public addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIZ)V
    .locals 14

    const/16 v5, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 4
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    return-void
.end method

.method public addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIZ)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move/from16 v8, p7

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIZ)V

    return-void
.end method

.method public addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    const-wide/16 v12, 0x0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move/from16 v2, p2

    .line 20
    .line 21
    move-wide/from16 v3, p3

    .line 22
    .line 23
    move/from16 v5, p5

    .line 24
    .line 25
    move/from16 v6, p6

    .line 26
    .line 27
    move/from16 v7, p7

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
