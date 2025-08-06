.class public Lh8/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh8/a;


# instance fields
.field private a:Lcom/qzone/album/protocol/AbsCompatRequest$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh8/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lh8/b$a;-><init>(Lh8/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh8/b;->a:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    new-instance v8, Lh8/b$f;

    .line 15
    .line 16
    invoke-direct {v8, p0, p2}, Lh8/b$f;-><init>(Lh8/b;Lcooperation/qzone/remote/Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/base/Service/a;->w0(JJJILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcooperation/qzone/remote/Callback;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    .line 1
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x6

    const-string/jumbo v4, "type"

    const-string/jumbo v5, "callback"

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 5
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v20

    .line 6
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v24

    .line 7
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v2, v0, Lh8/b;->a:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    move-object/from16 v27, v2

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v21, p13

    .line 8
    invoke-virtual/range {v7 .. v27}, Lcom/qzone/album/base/Service/a;->D0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;ILjava/lang/String;JIJLcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v5, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    goto/16 :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 14
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 15
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v23

    .line 16
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v0, Lh8/b;->a:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    move-object/from16 v26, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p13

    .line 17
    invoke-virtual/range {v6 .. v26}, Lcom/qzone/album/base/Service/a;->B0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;ILjava/lang/String;JIJLcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    move-result-object v2

    .line 18
    invoke-virtual {v2, v5, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    goto/16 :goto_0

    .line 20
    :cond_2
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 21
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 23
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 24
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 25
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v23

    .line 26
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v0, Lh8/b;->a:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    move-object/from16 v26, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p13

    .line 27
    invoke-virtual/range {v6 .. v26}, Lcom/qzone/album/base/Service/a;->A0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;ILjava/lang/String;JIJLcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v5, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    const/16 v1, 0x4b

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 31
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 32
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 33
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 34
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v2, v0, Lh8/b;->a:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    move-object/from16 v23, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p13

    .line 35
    invoke-virtual/range {v6 .. v23}, Lcom/qzone/album/base/Service/a;->C0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;ILjava/lang/String;JLcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v5, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    const/4 v1, 0x4

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;

    .line 7
    .line 8
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->type:I

    .line 16
    .line 17
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->categoryid:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->page_str:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/4 v4, 0x1

    .line 33
    new-instance v5, Lh8/b$d;

    .line 34
    .line 35
    invoke-direct {v5, p0, p5}, Lh8/b$d;-><init>(Lh8/b;Lcooperation/qzone/remote/Callback;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/a;->R(JLjava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/lang/Long;Ljava/lang/String;Lcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/qzone/album/business/search/SearchFilterComposition;->toChosenItemMap()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v4, p3, Lcom/qzone/album/business/search/SearchFilterComposition;->typesSeq:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v7, Lh8/b$c;

    .line 16
    .line 17
    invoke-direct {v7, p0, p1, p2, p5}, Lh8/b$c;-><init>(Lh8/b;Ljava/lang/Long;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v3, p2

    .line 22
    move-object v6, p4

    .line 23
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/base/Service/a;->c0(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->W(JIII)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 30
    .line 31
    invoke-direct {p3}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const-string/jumbo v0, "start"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p4, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p4, "cacheList"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    invoke-interface {p5, p3}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    new-instance v8, Lh8/b$e;

    .line 15
    .line 16
    invoke-direct {v8, p0, p2}, Lh8/b$e;-><init>(Lh8/b;Lcooperation/qzone/remote/Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/base/Service/a;->w0(JJJILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1, p2, v0, p4}, Lcom/qzone/album/data/AlbumCacheDataManager;->F(Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-virtual {p2, p4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const-string/jumbo v0, "start"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string/jumbo p4, "cacheList"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    invoke-interface {p5, p2}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Lcooperation/qzone/remote/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/remote/Callback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "REMOTECALL"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, " @getQunQzonePhotoListEx"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    move-object v4, p3

    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->P(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p2}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-virtual {p2, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string/jumbo p5, "start"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    invoke-virtual {p3, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string/jumbo p4, "cacheList"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    if-eqz p6, :cond_2

    .line 104
    .line 105
    invoke-interface {p6, p2}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public j(Ljava/lang/Long;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance p2, Lh8/b$b;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lh8/b$b;-><init>(Lh8/b;Lcooperation/qzone/remote/Callback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/album/base/Service/a;->m0(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
