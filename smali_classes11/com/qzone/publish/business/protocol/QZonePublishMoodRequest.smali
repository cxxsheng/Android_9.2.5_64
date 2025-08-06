.class public Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "publishmood"

.field public static final EXT_INFO_KEY_DELETE_TIME:Ljava/lang/String; = "self_delete_time"

.field public static final EXT_INFO_KEY_EVENT_TAG:Ljava/lang/String; = "event_tags"

.field public static final EXT_INFO_KEY_EVENT_TAG_ID:Ljava/lang/String; = "event_tags_id"

.field public static final EXT_INFO_KEY_ISKUOLIE:Ljava/lang/String; = "kuolie_info"

.field public static final EXT_INFO_KEY_IS_FORMAT_F20:Ljava/lang/String; = "iIsFormatF20"

.field public static final EXT_INFO_KEY_IS_ORIGIN_VIDEO:Ljava/lang/String; = "iIsOriginalVideo"

.field public static final EXT_INFO_KEY_IS_SEND_FEED:Ljava/lang/String; = "isSendFeed"

.field public static final EXT_INFO_KEY_IS_SYNC_TO_QQSTORY:Ljava/lang/String; = "sync_qqstory"

.field public static final EXT_INFO_KEY_KUOLIE_CAMPUS:Ljava/lang/String; = "kuolie_campus"

.field public static final EXT_INFO_KEY_SYNC_TO_FRIEND:Ljava/lang/String; = "qqim_share_info"

.field public static final EXT_INFO_KEY_SYNC_TO_RENZHENHAO:Ljava/lang/String; = "certified_puin"

.field public static final EXT_INFO_KEY_SYNC_TO_WEZONE:Ljava/lang/String; = "circle_info"

.field public static final EXT_INFO_KEY_TEMPLATE_SHUOSHUO:Ljava/lang/String; = "mv_template_shuoshuo"

.field public static final EXT_INFO_KEY_TOPIC_ID:Ljava/lang/String; = "tid"

.field public static final EXT_INFO_KEY_TOPIC_SYNC:Ljava/lang/String; = "sync"

.field public static final EXT_INFO_KEY_TOPOC:Ljava/lang/String; = "weishi_info"

.field public static final EXT_INFO_KEY_VIDEO_SIZE:Ljava/lang/String; = "videoSize"

.field public static final IS_INTEGRATION_VIDEO:Ljava/lang/String; = "is_integration_video"

.field public static final KEY_APPID_FOR_CLIENT_FAKE_FEED:Ljava/lang/String; = "fakeFeedAppIdForClient"

.field public static final KEY_EDIT_MEHOD:Ljava/lang/String; = "edit_method"

.field public static final KEY_INFO_HOLIDAY_PUBLISH:Ljava/lang/String; = "holiday_publish"

.field public static final KEY_UPLOAD_PHOTO_CLIENT_KEY:Ljava/lang/String; = "uploadPhotoClientKey"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    move/from16 v22, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 3
    invoke-direct/range {v0 .. v22}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "LNS_MOBILE_OPERATION/Source;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    const-string/jumbo v21, ""

    const/16 v22, 0x0

    .line 4
    invoke-direct/range {v0 .. v22}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "LNS_MOBILE_OPERATION/Source;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p15

    move-object/from16 v3, p17

    const-string/jumbo v4, "publishmood"

    .line 5
    invoke-direct {p0, v4}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, LNS_MOBILE_OPERATION/operation_publishmood_req;

    invoke-direct {v4}, LNS_MOBILE_OPERATION/operation_publishmood_req;-><init>()V

    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v5

    iput-wide v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    move-object v5, p1

    .line 8
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    move v5, p2

    .line 9
    iput-boolean v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->isverified:Z

    move v5, p3

    .line 10
    iput-boolean v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->issynctoweibo:Z

    move-object v5, p4

    .line 11
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->weibourl:Ljava/lang/String;

    move v5, p5

    .line 12
    iput v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    move-object/from16 v5, p6

    .line 13
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    move-object/from16 v5, p7

    .line 14
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->lbsinfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 15
    iput-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->source:LNS_MOBILE_OPERATION/Source;

    move-object/from16 v5, p9

    .line 16
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->clientkey:Ljava/lang/String;

    move-wide/from16 v5, p11

    .line 17
    iput-wide v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->publishTime:J

    .line 18
    iput-object v2, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    move-object/from16 v5, p20

    .line 19
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    move-object/from16 v5, p19

    .line 20
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->hidden_poi:LNS_MOBILE_OPERATION/LbsInfo;

    move-object/from16 v5, p16

    .line 21
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->proto_extend_info:Ljava/util/Map;

    move-object/from16 v5, p21

    .line 22
    iput-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    move/from16 v5, p22

    .line 23
    iput v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 24
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    .line 25
    iget-object v5, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->TAG:Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string/jumbo v9, "source subtype:"

    aput-object v9, v7, v8

    if-eqz v0, :cond_0

    iget v0, v0, LNS_MOBILE_OPERATION/Source;->subtype:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v7, v8

    invoke-static {v5, v6, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    :cond_1
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 27
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 28
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    .line 31
    iget-object v7, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "shoot params are invalid, value(key="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") is null, may cause wup crash."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    const-string/jumbo v5, "content_cache_key"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 34
    :cond_4
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    if-nez v0, :cond_5

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    .line 36
    :cond_5
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v7

    const v8, 0x7f125ca6

    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v5, 0x29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "quickpic_use="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p10

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_6

    const-string/jumbo v3, ""

    goto :goto_2

    .line 38
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "&"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getVipLevel()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUserType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 43
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v3, 0x3e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p18

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_7
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    if-eqz v0, :cond_a

    .line 45
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 46
    iget v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    or-int/2addr v0, v6

    iput v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 47
    :cond_8
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    iget-object v3, v0, LNS_MOBILE_OPERATION/MediaInfo;->vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    if-eqz v3, :cond_9

    .line 48
    iget v3, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 49
    :cond_9
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->audioinfo:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 50
    iget v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 51
    :cond_a
    new-instance v0, LNS_MOBILE_COMM/UgcRightInfo;

    invoke-direct {v0}, LNS_MOBILE_COMM/UgcRightInfo;-><init>()V

    iput-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    move/from16 v3, p13

    .line 52
    iput v3, v0, LNS_MOBILE_COMM/UgcRightInfo;->ugc_right:I

    .line 53
    invoke-static/range {p13 .. p13}, Lcom/qzone/feed/utils/h;->j(I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p14, :cond_c

    .line 54
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LNS_MOBILE_COMM/UgcRightInfo;->allow_uins:Ljava/util/ArrayList;

    .line 55
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 57
    iget-object v5, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    iget-object v5, v5, LNS_MOBILE_COMM/UgcRightInfo;->allow_uins:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 58
    iget-object v3, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "publish_mood:"

    invoke-static {v3, v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :cond_c
    new-instance v0, LNS_MOBILE_OPERATION/ShootInfo;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/ShootInfo;-><init>()V

    iput-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    .line 60
    invoke-direct {p0, v2}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;->getShootLbs(Ljava/util/Map;)LNS_MOBILE_OPERATION/LbsInfo;

    move-result-object v3

    iput-object v3, v0, LNS_MOBILE_OPERATION/ShootInfo;->shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 61
    iget-object v0, v4, LNS_MOBILE_OPERATION/operation_publishmood_req;->shootInfo:LNS_MOBILE_OPERATION/ShootInfo;

    invoke-direct {p0, v2}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;->getShootTime(Ljava/util/Map;)J

    move-result-wide v2

    iput-wide v2, v0, LNS_MOBILE_OPERATION/ShootInfo;->shootTime:J

    .line 62
    iput-object v4, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "LNS_MOBILE_OPERATION/LbsInfo;",
            "LNS_MOBILE_OPERATION/Source;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v20, p18

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 2
    invoke-direct/range {v0 .. v20}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;)V

    return-void
.end method

.method private getShootLbs(Ljava/util/Map;)LNS_MOBILE_OPERATION/LbsInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LNS_MOBILE_OPERATION/LbsInfo;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "geo_x"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "geo_y"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v1, "geo_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    iput v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 56
    .line 57
    const-string/jumbo v1, "geo_idname"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "geo_name"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 78
    .line 79
    return-object v0
.end method

.method private getShootTime(Ljava/util/Map;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string/jumbo v2, "capturetime"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    return-wide v0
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

.method public getResp()LNS_MOBILE_OPERATION/operation_publishmood_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "publishmood"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
