.class public Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "get_all_feedsphoto_ex"

.field private static final TAG:Ljava/lang/String; = "QzoneAlbumRecentAllPhotoRequest"


# direct methods
.method public constructor <init>(JLjava/lang/String;IIIZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "get_all_feedsphoto_ex"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "cmd: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "QzoneAlbumRecentAllPhotoRequest"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->uin:J

    .line 48
    .line 49
    iput v1, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->appid:I

    .line 50
    .line 51
    const/16 p1, 0xa

    .line 52
    .line 53
    iput p1, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->count:I

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p3, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->attach_info:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iput p1, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->album_show_type:I

    .line 65
    .line 66
    iput p4, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->refresh_type:I

    .line 67
    .line 68
    iput p5, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->extrance_type:I

    .line 69
    .line 70
    iput p6, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->req_type:I

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    if-ne p6, p1, :cond_2

    .line 74
    .line 75
    const/4 p7, 0x0

    .line 76
    :cond_2
    iput-boolean p7, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_req;->timeline_on:Z

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 79
    .line 80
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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Photo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getResp()LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;
    .locals 23
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    instance-of v1, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    new-instance v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    invoke-direct {v1}, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;-><init>()V

    .line 4
    check-cast v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    if-eqz v0, :cond_c

    .line 5
    iget-object v3, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->timeline:Ljava/util/ArrayList;

    iput-object v3, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->e:Ljava/util/ArrayList;

    .line 6
    iget-object v3, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    if-eqz v3, :cond_1

    .line 7
    iget-boolean v5, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->is_visible:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->a:Z

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_5

    .line 9
    iget-object v6, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_5

    const/4 v6, 0x0

    .line 10
    :goto_1
    iget-object v7, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 11
    new-instance v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;

    invoke-direct {v7}, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;-><init>()V

    .line 12
    iget-boolean v8, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->is_visible:Z

    iput v8, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->visibility:I

    .line 13
    iget-object v8, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget v8, v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->type:I

    iput v8, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryType:I

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v9, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget-object v9, v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->url:Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    iget-object v9, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget-object v9, v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->url:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_4

    .line 16
    iget-object v9, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget-object v9, v9, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->url:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    .line 17
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_3
    iput-object v8, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    goto :goto_3

    .line 19
    :cond_4
    iput-object v2, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 20
    :goto_3
    iget-object v8, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget-wide v8, v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->count:J

    long-to-int v8, v8

    iput v8, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 21
    iget-object v8, v3, LNS_MOBILE_PHOTO/photo_tab_category_control;->category_infos:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;

    iget v8, v8, LNS_MOBILE_PHOTO/photo_tab_categroy_info;->status:I

    iput v8, v7, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryStatus:I

    .line 22
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 23
    :cond_5
    iput-object v5, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->b:Ljava/util/ArrayList;

    .line 24
    iget-object v2, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->attach_info:Ljava/lang/String;

    iput-object v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 25
    iget v2, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    iput v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 26
    iget-object v2, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_b

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v6, 0x0

    .line 30
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    .line 31
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNS_MOBILE_PHOTO/PhotoFeedsData;

    if-eqz v7, :cond_a

    .line 32
    iget-object v8, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_7

    .line 33
    :cond_6
    iget-object v8, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 34
    invoke-static {v8}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v9

    move-object/from16 v15, p0

    .line 35
    invoke-direct {v15, v9, v3}, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest;->shouldAddAlbumCacheDataToList(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 36
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_7
    iget-object v14, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    const/4 v13, 0x0

    .line 38
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v13, v9, :cond_a

    .line 39
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LNS_MOBILE_PHOTO/Photo;

    if-nez v10, :cond_8

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move/from16 v21, v13

    move-object/from16 v22, v14

    goto :goto_6

    .line 40
    :cond_8
    iget v11, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    iget-object v12, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    iget-object v9, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    iget-object v4, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    move-object/from16 v18, v2

    iget-object v2, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    move-object/from16 v19, v0

    iget-object v0, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    move-object/from16 v20, v7

    iget-object v7, v10, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    move-object/from16 v16, v9

    move-object v9, v8

    move/from16 v21, v13

    move-object/from16 v13, v16

    move-object/from16 v22, v14

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v17}, Lcom/qzone/album/data/model/PhotoCacheData;->createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 41
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v15, p0

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v7, v20

    move-object/from16 v14, v22

    goto :goto_5

    :cond_a
    :goto_7
    move-object/from16 v19, v0

    move-object/from16 v18, v2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    goto/16 :goto_4

    :cond_b
    move-object/from16 v19, v0

    .line 42
    iput-object v3, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->c:Ljava/util/ArrayList;

    .line 43
    iput-object v5, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    move-object/from16 v0, v19

    .line 44
    iget-object v0, v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    iput-object v0, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    :cond_c
    return-object v1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "get_all_feedsphoto_ex"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "unikey: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QzoneAlbumRecentAllPhotoRequest"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1
.end method
