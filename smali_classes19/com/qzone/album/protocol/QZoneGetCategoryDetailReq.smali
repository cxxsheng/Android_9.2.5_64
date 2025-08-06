.class public Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.GetCategoryDetail"


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.GetCategoryDetail"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/GetCategoryDetailReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetCategoryDetailReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReq;->host:J

    .line 13
    .line 14
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReq;->req_item_map:Ljava/util/Map;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;-><init>()V

    .line 3
    instance-of v1, p1, LNS_MOBILE_PHOTO/GetCategoryDetailRsp;

    if-eqz v1, :cond_5

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/GetCategoryDetailRsp;

    if-eqz p1, :cond_5

    .line 5
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetCategoryDetailRsp;->rsp_item_map:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 6
    iget-object p1, p1, LNS_MOBILE_PHOTO/GetCategoryDetailRsp;->rsp_item_map:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MOBILE_PHOTO/GetCategoryDetailRspItem;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v1, LNS_MOBILE_PHOTO/GetCategoryDetailRspItem;->attr:LNS_MOBILE_PHOTO/SummaryInfo;

    if-eqz v2, :cond_3

    .line 8
    iget-object v3, v2, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

    iput-object v3, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->e:Ljava/lang/String;

    .line 9
    iget v3, v2, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    iput v3, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->f:I

    .line 10
    iget-object v4, v2, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    iput-object v4, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->g:Ljava/lang/String;

    .line 11
    iget-wide v4, v2, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    iput-wide v4, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->h:J

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    .line 12
    iget-object v4, v2, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    if-eqz v4, :cond_1

    .line 13
    iget-object v2, v4, LNS_MOBILE_PHOTO/label_show_info;->label:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->i:Ljava/lang/String;

    .line 14
    iget-object v2, v4, LNS_MOBILE_PHOTO/label_show_info;->labelids:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 15
    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->l:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 16
    iget-object v4, v2, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    if-eqz v4, :cond_2

    iget-object v5, v4, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

    if-eqz v5, :cond_2

    .line 17
    iget-object v2, v5, Lphoto_share_struct/uin_nick_info;->nick:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->i:Ljava/lang/String;

    .line 18
    iget-wide v2, v5, Lphoto_share_struct/uin_nick_info;->uin:J

    iput-wide v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->j:J

    .line 19
    iget v2, v4, LNS_MOBILE_PHOTO/face_show_info;->status:I

    iput v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->k:I

    .line 20
    iget-object v2, v4, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 21
    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->l:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 22
    iget-object v2, v2, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    if-eqz v2, :cond_3

    .line 23
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_lbs;->location:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->i:Ljava/lang/String;

    .line 24
    :cond_3
    :goto_0
    iget-object v2, v1, LNS_MOBILE_PHOTO/GetCategoryDetailRspItem;->photos:LNS_MOBILE_PHOTO/CategoryPhoto;

    if-eqz v2, :cond_0

    .line 25
    iget-boolean v3, v2, LNS_MOBILE_PHOTO/CategoryPhoto;->has_more:Z

    iput-boolean v3, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->d:Z

    .line 26
    iget-object v2, v2, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNS_MOBILE_PHOTO/PhotoFeedsData;

    if-eqz v3, :cond_4

    .line 28
    iget-object v12, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/album/env/common/a;->s()J

    move-result-wide v5

    const/4 v7, 0x1

    iget v8, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->f:I

    iget-object v9, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->g:Ljava/lang/String;

    iget-object v4, v1, LNS_MOBILE_PHOTO/GetCategoryDetailRspItem;->photos:LNS_MOBILE_PHOTO/CategoryPhoto;

    iget-boolean v10, v4, LNS_MOBILE_PHOTO/CategoryPhoto;->has_more:Z

    iget-object v11, v4, LNS_MOBILE_PHOTO/CategoryPhoto;->photo_page_str:Ljava/lang/String;

    move-object v4, v3

    invoke-static/range {v4 .. v11}, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->createFrom(LNS_MOBILE_PHOTO/PhotoFeedsData;JIILjava/lang/String;ZLjava/lang/String;)Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v3, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    if-eqz v3, :cond_4

    .line 30
    iget-object v4, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetCategoryDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
