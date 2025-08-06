.class public Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.getTabPhotoByTimeLine"

.field private static final UIN_KEY:Ljava/lang/String; = "getTabPhotoByTimeLine"


# direct methods
.method public constructor <init>(JJJILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.getTabPhotoByTimeLine"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->uin:J

    .line 13
    .line 14
    iput-wide p3, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->begin_time:J

    .line 15
    .line 16
    iput-wide p5, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->end_time:J

    .line 17
    .line 18
    iput p7, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->type:I

    .line 19
    .line 20
    iput-object p8, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    return-void
.end method

.method private shouldAddAlbumCacheDataToList(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_rsp;

    .line 3
    new-instance v1, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    invoke-direct {v1}, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;-><init>()V

    .line 4
    iget-object v2, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_rsp;->attach_info:Ljava/lang/String;

    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->c:Ljava/lang/String;

    .line 5
    iget v2, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_rsp;->hasmore:I

    iput v2, v1, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 6
    iget-object v0, v0, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 11
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNS_MOBILE_PHOTO/PhotoFeedsData;

    if-eqz v6, :cond_4

    .line 12
    iget-object v7, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v7, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 14
    invoke-static {v7}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v8

    move-object/from16 v15, p0

    .line 15
    invoke-direct {v15, v8, v2}, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest;->shouldAddAlbumCacheDataToList(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 16
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_1
    iget-object v14, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    const/4 v13, 0x0

    .line 18
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v13, v8, :cond_4

    .line 19
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LNS_MOBILE_PHOTO/Photo;

    if-nez v9, :cond_2

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, v13

    move-object/from16 v20, v14

    goto :goto_2

    .line 20
    :cond_2
    iget v10, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    iget-object v11, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    iget-object v12, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    iget-object v8, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    iget-object v4, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    move-object/from16 v17, v0

    iget-object v0, v6, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    move-object/from16 v18, v6

    iget-object v6, v9, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    move-object/from16 v16, v8

    move-object v8, v7

    move/from16 v19, v13

    move-object/from16 v13, v16

    move-object/from16 v20, v14

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v16}, Lcom/qzone/album/data/model/PhotoCacheData;->createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v13, v19, 0x1

    move-object/from16 v15, p0

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    move-object/from16 v14, v20

    goto :goto_1

    :cond_4
    :goto_3
    move-object/from16 v17, v0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v17

    goto :goto_0

    .line 22
    :cond_5
    iput-object v3, v1, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 23
    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->b:Ljava/util/ArrayList;

    return-object v1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getTabPhotoByTimeLine"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
