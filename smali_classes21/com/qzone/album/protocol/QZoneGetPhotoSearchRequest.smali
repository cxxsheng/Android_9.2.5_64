.class public Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.GetPhotoSearch"

.field private static final UNI_KEY:Ljava/lang/String; = "GetPhotoSearch"


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.GetPhotoSearch"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 8
    .line 9
    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetPhotoSearchReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->uin:J

    .line 18
    .line 19
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    iput p4, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->req_type:I

    .line 22
    .line 23
    iput-object p5, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->types:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p6, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->items:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p7, v0, LNS_MOBILE_PHOTO/GetPhotoSearchReq;->attach_info:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string/jumbo v4, "onRefreshPhotoListResponse"

    invoke-static {v2, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 4
    :goto_0
    instance-of v2, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_1
    check-cast v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;

    .line 6
    new-instance v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    invoke-direct {v2}, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;-><init>()V

    .line 7
    iget v3, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    iput v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->a:I

    .line 8
    iget-object v3, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->msg:Ljava/lang/String;

    iput-object v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->b:Ljava/lang/String;

    .line 9
    iget-object v3, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    iput-object v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->c:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 10
    iget-object v3, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    iput-object v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->d:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    if-eqz v3, :cond_8

    .line 11
    iget-object v3, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->photos:Ljava/util/ArrayList;

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_7

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v6, 0x0

    .line 14
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 15
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNS_MOBILE_PHOTO/PhotoFeedsData;

    if-eqz v7, :cond_6

    .line 16
    iget-object v8, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_5

    .line 17
    :cond_2
    iget-object v8, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 18
    iget-object v15, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    const/4 v14, 0x0

    .line 19
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v14, v9, :cond_6

    .line 20
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LNS_MOBILE_PHOTO/Photo;

    if-eqz v10, :cond_4

    if-nez v8, :cond_3

    goto :goto_3

    .line 21
    :cond_3
    iget v11, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    iget-object v12, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    iget-object v13, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    iget-object v9, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    iget-object v5, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    iget-object v1, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    move-object/from16 v19, v3

    iget-object v3, v10, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    const/16 v18, 0x1

    move-object/from16 v16, v9

    move-object v9, v8

    move/from16 v20, v14

    move-object/from16 v14, v16

    move-object/from16 v21, v15

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v18}, Lcom/qzone/album/data/model/PhotoCacheData;->createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;Z)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v19, v3

    move/from16 v20, v14

    move-object/from16 v21, v15

    :cond_5
    :goto_4
    add-int/lit8 v14, v20, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v19

    move-object/from16 v15, v21

    goto :goto_2

    :cond_6
    :goto_5
    move-object/from16 v19, v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v19

    goto :goto_1

    .line 23
    :cond_7
    iput-object v4, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 24
    iget-object v1, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->d:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    iget-wide v3, v1, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    iput-wide v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->f:J

    .line 25
    iget-object v3, v1, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->attach_info:Ljava/lang/String;

    iput-object v3, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->g:Ljava/lang/String;

    .line 26
    iget-boolean v1, v1, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    iput-boolean v1, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->h:Z

    .line 27
    iget-object v0, v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    if-eqz v0, :cond_8

    .line 28
    invoke-static {v0}, Lcom/qzone/album/data/model/AlbumDataOutShare;->createFrom(LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/AlbumDataOutShare;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->i:Lcom/qzone/album/data/model/AlbumDataOutShare;

    :cond_8
    return-object v2
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetPhotoSearch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
