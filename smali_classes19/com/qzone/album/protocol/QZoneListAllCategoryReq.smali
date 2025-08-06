.class public Lcom/qzone/album/protocol/QZoneListAllCategoryReq;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.ListAllCategory"


# direct methods
.method public constructor <init>(JLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_PHOTO/ListAllCategoryReqItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.ListAllCategory"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/ListAllCategoryReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_PHOTO/ListAllCategoryReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_PHOTO/ListAllCategoryReq;->host:J

    .line 13
    .line 14
    iput-object p3, v0, LNS_MOBILE_PHOTO/ListAllCategoryReq;->req_item_map:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;->setGetMore(Z)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "QZLog"

    if-eqz v1, :cond_0

    const-string/jumbo v1, "PhotoCategoryController onListAllCategoryResponse onJceRespParse"

    .line 3
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v1, v0, LNS_MOBILE_PHOTO/ListAllCategoryRsp;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "not instanceof ListAllCategoryRsp error"

    aput-object v1, v0, v4

    .line 5
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_1
    new-instance v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    invoke-direct {v1}, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;-><init>()V

    .line 7
    check-cast v0, LNS_MOBILE_PHOTO/ListAllCategoryRsp;

    .line 8
    iget-object v2, v0, LNS_MOBILE_PHOTO/ListAllCategoryRsp;->rsp_item_map:Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_a

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->c:Ljava/util/ArrayList;

    .line 12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->d:Ljava/util/Map;

    .line 13
    iget-object v0, v0, LNS_MOBILE_PHOTO/ListAllCategoryRsp;->rsp_item_map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;

    .line 14
    iget-object v3, v2, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 15
    iget-object v5, v2, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_photos:Ljava/util/Map;

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_6

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNS_MOBILE_PHOTO/SummaryInfo;

    if-nez v7, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    iget-boolean v8, v2, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    iget-object v9, v2, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->page_str:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qzone/album/env/common/a;->s()J

    move-result-wide v10

    .line 20
    invoke-static {v7, v8, v9, v10, v11}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->createFrom(LNS_MOBILE_PHOTO/SummaryInfo;ZLjava/lang/String;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    move-result-object v7

    .line 21
    iget-object v8, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3

    .line 22
    iget-object v8, v7, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    if-eqz v8, :cond_3

    .line 23
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 24
    iget-object v8, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->b:Ljava/util/ArrayList;

    iget-object v7, v7, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 25
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/SummaryInfo;

    iget v2, v2, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    iput v2, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    :cond_6
    if-eqz v5, :cond_2

    .line 27
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 28
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNS_MOBILE_PHOTO/CategoryPhoto;

    if-eqz v3, :cond_7

    .line 29
    iget-object v5, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_7

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v6, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 32
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qzone/album/env/common/a;->s()J

    move-result-wide v9

    const/4 v11, 0x1

    iget v12, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    iget-object v13, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->categoryid:Ljava/lang/String;

    iget-boolean v14, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->has_more:Z

    iget-object v15, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->photo_page_str:Ljava/lang/String;

    move-object v8, v7

    .line 33
    invoke-static/range {v8 .. v15}, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->createFrom(LNS_MOBILE_PHOTO/PhotoFeedsData;JIILjava/lang/String;ZLjava/lang/String;)Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    move-result-object v8

    .line 34
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_8

    .line 35
    iget-object v7, v7, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    if-eqz v7, :cond_8

    .line 36
    iget-object v8, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_9
    iget-object v6, v1, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->d:Ljava/util/Map;

    iget-object v3, v3, LNS_MOBILE_PHOTO/CategoryPhoto;->categoryid:Ljava/lang/String;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneListAllCategoryReq;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ListAllCategory"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
