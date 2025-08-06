.class public Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;
.super Lcom/qzone/common/requestengine/request/WnsRequest;
.source "P"


# static fields
.field public static final CMD_GET_ACITIVE_FEEDS:I = 0x0

.field public static final CMD_GET_APPLIST_FEEDS:I = 0x11

.field public static final CMD_GET_COMMON_PUSH_FEED:I = 0x1c

.field public static final CMD_GET_DETAIL_FEEDS:I = 0x10

.field public static final CMD_GET_EVENT_FEEDS:I = 0xf

.field public static final CMD_GET_EVENT_TAG_FEEDS:I = 0x13

.field public static final CMD_GET_EXTEND_FEED:I = 0x18

.field public static final CMD_GET_GROUP_FEED:I = 0x19

.field public static final CMD_GET_HOT_FEEDS:I = 0x3

.field public static final CMD_GET_LOCAL_FEEDS:I = 0xd

.field public static final CMD_GET_NEW_ACTIVE_FEEDS:I = 0xa

.field public static final CMD_GET_NUAN_FRIEND_FEED:I = 0x1a

.field public static final CMD_GET_NUAN_PROFILE_FEED:I = 0x1b

.field public static final CMD_GET_PRE_ACITIVE_FEEDS:I = 0xb

.field public static final CMD_GET_PRE_PASSIVE_FEEDS:I = 0xe

.field public static final CMD_GET_RECOMMEND_FEEDS:I = 0x17

.field public static final CMD_GET_SEARCH_UGC_FEEDS:I = 0x9

.field public static final CMD_GET_SECRET_ACT_FEEDS:I = 0x5

.field public static final CMD_GET_SECRET_MSG_LIST:I = 0x7

.field public static final CMD_GET_SECRET_PASSIVE_FEEDS:I = 0x6

.field public static final CMD_GET_SPECIAL_ACTIVE_FEEDS:I = 0xc

.field public static final CMD_GET_TIH_FEEDS:I = 0x8

.field public static final CMD_GET_TIMELINE_FEEDS:I = 0x12

.field public static final CMD_GET_UNREAD_FOLLOW_FEED:I = 0x16

.field public static final CMD_GET_VIEW_MORE_FEEDS:I = 0x10

.field public static final CMD_GTE_PASSIVE_FEEDS:I = 0x1

.field public static final CMD_GTE_PROFILE_FEEDS:I = 0x2

.field public static final CMD_GTE_RELATION_FEEDS:I = 0x4

.field public static final CMD_STRING_GET_ACITIVE_FEEDS:Ljava/lang/String; = "getActiveFeeds"

.field public static final CMD_STRING_GET_EVENT_TAG_FEEDS:Ljava/lang/String; = "Feeds.getTagEventFeeds"

.field public static final CMD_STRING_GET_EXTEND_FEEDS:Ljava/lang/String; = "Feeds.getKuolieFeeds"

.field public static final CMD_STRING_GET_GROUP_FEEDS:Ljava/lang/String; = "Feeds.getgroupfeed"

.field public static final CMD_STRING_GET_HOT_FEEDS:Ljava/lang/String; = "getHotFeeds"

.field public static final CMD_STRING_GET_LBS_EVENT_FEEDS:Ljava/lang/String; = "getEventFeeds"

.field public static final CMD_STRING_GET_LOCAL_FEEDS:Ljava/lang/String; = "getLocalFeeds"

.field public static final CMD_STRING_GET_NEW_ACITIVE_FEEDS:Ljava/lang/String; = "getNewActiveFeeds"

.field public static final CMD_STRING_GET_NUAN_FRIEND_FEEDS:Ljava/lang/String; = "Feeds.getKuolieActiveFeeds"

.field public static final CMD_STRING_GET_NUAN_PROFILE_FEEDS:Ljava/lang/String; = "Feeds.getKuolieProfileFeeds"

.field public static final CMD_STRING_GET_PRE_ACITIVE_FEEDS:Ljava/lang/String; = "getPreActiveFeeds"

.field public static final CMD_STRING_GET_PRE_PASSIVE_FEEDS:Ljava/lang/String; = "preGetPassiveFeeds"

.field public static final CMD_STRING_GET_PROFILE_FEEDS_BY_TIME:Ljava/lang/String; = "getProfileFeedsByTime"

.field public static final CMD_STRING_GET_RECOMMEND_FEEDS:Ljava/lang/String; = "Feeds.getRankTabFeeds"

.field public static final CMD_STRING_GET_RELATION_FEEDS:Ljava/lang/String; = "getRelationFeeds"

.field public static final CMD_STRING_GET_SECRET_ACT_FEEDS:Ljava/lang/String; = "getSecretActFeeds"

.field public static final CMD_STRING_GET_SECRET_MSG_LIST:Ljava/lang/String; = "getSecretMsgList"

.field public static final CMD_STRING_GET_SECRET_PASSIVE_FEEDS:Ljava/lang/String; = "getSecretPavFeeds"

.field public static final CMD_STRING_GET_SPECIAL_ACTIVE_FEEDS:Ljava/lang/String; = "getSpecialCareNewFeeds"

.field public static final CMD_STRING_GET_STORY_FEEDS:Ljava/lang/String; = "Feeds.getUnreadFeeds"

.field public static final CMD_STRING_GET_TIH_FEEDS:Ljava/lang/String; = "getTodayInHistoryFeeds"

.field public static final CMD_STRING_GET_UNREAD_FOLLOW_FEEDS:Ljava/lang/String; = "Feeds.getUnreadFollowFeeds"

.field public static final CMD_STRING_GET_VIEW_MORE_FEEDS:Ljava/lang/String; = "getViewMoreFeeds"

.field public static final CMD_STRING_GTE_PASSIVE_FEEDS:Ljava/lang/String; = "getPassiveFeeds"

.field public static final CMD_STRING_GTE_PROFILE_FEEDS:Ljava/lang/String; = "getProfileFeeds"

.field public static final CMD_STRING_UPDATE_FEEDS_LAYOUT_FILE:Ljava/lang/String; = "Feeds.getLayoutKits"

.field public static final CMD_UPDATE_FEEDS_LAYOUT_FILE:I = 0x14

.field public static final REFRESH_TYPE_LOAD_MORE:I = 0x2

.field public static final REFRESH_TYPE_REFRESH_ALL:I = 0x1

.field public static final RELATION_TYPE_AIO:I = 0x8

.field public static final RELATION_TYPE_ALL:I = 0x3

.field public static final RELATION_TYPE_CARE:I = 0x1

.field public static final RELATION_TYPE_FAMOUS:I = 0x2

.field public static final RELATION_TYPE_FRIEND:I = 0x0

.field public static final RELATION_TYPE_LOCAL:I = 0x7

.field public static final RELATION_TYPE_READLIST:I = 0x5

.field public static final RELATION_TYPE_READLIST_RECOM:I = 0x6

.field public static final SEARCH_TYPE_GUEST:I = 0x5

.field public static final SEARCH_TYPE_NONE:I = -0x1

.field public static final SEARCH_TYPE_SELF:I = 0x1


# instance fields
.field private cmd:I

.field private feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

.field private hostUin:J

.field private mIsSupportPiece:Z

.field private mJceReq:Lcom/qq/taf/jce/JceStruct;

.field private ownerUin:J


# direct methods
.method public constructor <init>(IIIIJZJLNS_MOBILE_FEEDS/s_gps;)V
    .locals 0

    .line 38
    invoke-static {p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance p1, LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {p1}, LNS_MOBILE_FEEDS/mobile_feeds_req;-><init>()V

    iput-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 40
    iput p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 41
    iput p3, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 42
    iput p4, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    .line 43
    iput-wide p5, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

    .line 44
    iget-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    if-nez p2, :cond_0

    .line 45
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iput-object p10, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 47
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 p2, 0x1d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "1"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 p2, 0x4e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p8, p9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p0, p7}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setSupportPiece(Z)V

    .line 50
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    if-nez p2, :cond_1

    .line 51
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    const-string/jumbo p2, "mobile_detail_info"

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setJceStruct(Lcom/qq/taf/jce/JceStruct;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;LNS_MOBILE_FEEDS/s_gps;JZLjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_gps;",
            "JZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 1
    invoke-direct/range {v0 .. v17}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;-><init>(IIIILjava/lang/String;LNS_MOBILE_FEEDS/s_gps;JZLjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;LNS_MOBILE_FEEDS/s_gps;JZLjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_gps;",
            "JZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p14

    move-object/from16 v3, p17

    .line 2
    invoke-static {p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    .line 3
    iput v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->cmd:I

    .line 4
    new-instance v4, LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {v4}, LNS_MOBILE_FEEDS/mobile_feeds_req;-><init>()V

    iput-object v4, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    move v5, p2

    .line 5
    iput v5, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    move v5, p3

    .line 6
    iput v5, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    move v5, p4

    .line 7
    iput v5, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    const-string/jumbo v5, ""

    if-nez p5, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, p5

    .line 8
    :goto_0
    iput-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    move-object v6, p6

    .line 9
    iput-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    move-object/from16 v6, p15

    .line 10
    iput-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    move-object/from16 v6, p16

    .line 11
    iput-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapBinaryExtendInfo:Ljava/util/Map;

    move-wide/from16 v6, p7

    .line 12
    iput-wide v6, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

    .line 13
    iget-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    if-nez v6, :cond_1

    .line 14
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    :cond_1
    if-eqz v2, :cond_2

    .line 15
    iget-object v4, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v4, v4, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    :cond_2
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v4, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    if-nez v4, :cond_3

    .line 17
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    :cond_3
    if-eqz v3, :cond_4

    .line 18
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    :cond_4
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v4, 0x1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v6, "1"

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v4, 0xb6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const-string/jumbo v4, "0"

    if-ne v1, v2, :cond_6

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "source=1&from_notify="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p9, :cond_5

    move-object v7, v6

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 22
    iget-object v7, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v7, v7, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v8, 0x29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v2, 0xe

    if-ne v1, v2, :cond_7

    .line 23
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v7, 0x5e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p10

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v2, 0xf

    if-ne v1, v2, :cond_8

    .line 25
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v7, 0x4e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v2, 0x13

    if-ne v1, v2, :cond_a

    .line 26
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v7, 0x7e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p13, :cond_9

    move-object/from16 v5, p13

    :cond_9
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_a
    iget-object v2, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v5, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    if-nez v5, :cond_b

    .line 28
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v2, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    :cond_b
    const/16 v2, 0x17

    if-ne v1, v2, :cond_c

    .line 29
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->rank_param:Ljava/util/Map;

    .line 30
    :cond_c
    sget-boolean v1, Lcom/qzone/app/l;->a:Z

    const-string/jumbo v2, "HasGetSecretFeeds"

    if-eqz v1, :cond_d

    .line 31
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_d
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v3, :cond_e

    .line 33
    invoke-virtual/range {p17 .. p17}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    .line 34
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iput-object v3, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->mapDesc:Ljava/util/Map;

    .line 35
    :cond_e
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    const-string/jumbo v2, "mobile_detail_info"

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setGdtAdvCookie()V

    .line 37
    iget-object v1, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;IJZI)V
    .locals 1

    .line 66
    invoke-static {p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    .line 67
    new-instance v0, LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_feeds_req;-><init>()V

    iput-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 68
    iput p2, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 69
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->relation_type:I

    .line 70
    iput p5, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->count:I

    .line 71
    iput-wide p6, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

    .line 72
    iget-object p2, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    if-nez p2, :cond_0

    .line 73
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    :cond_0
    if-nez p4, :cond_1

    const-string/jumbo p4, ""

    .line 74
    :cond_1
    iget-object p2, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p2, p2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 p3, 0x1d

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo p5, "1"

    invoke-interface {p2, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p2, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p2, p2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 p3, 0x39

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, -0x1

    if-eq p9, p2, :cond_2

    .line 76
    iget-object p2, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p2, p2, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 p3, 0x49

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p1, :cond_3

    .line 77
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {p0, p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->addLbsInfoToRequest(LNS_MOBILE_FEEDS/mobile_feeds_req;)V

    .line 78
    :cond_3
    invoke-virtual {p0, p8}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setSupportPiece(Z)V

    .line 79
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    if-nez p2, :cond_4

    .line 80
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setGdtAdvCookie()V

    .line 82
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setJceStruct(Lcom/qq/taf/jce/JceStruct;)V

    .line 83
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 54
    invoke-static {p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    .line 55
    new-instance p1, LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {p1}, LNS_MOBILE_FEEDS/mobile_feeds_req;-><init>()V

    iput-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    const/4 v0, 0x1

    .line 56
    iput v0, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->refresh_type:I

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    if-eqz p4, :cond_0

    .line 58
    iget-object p1, p4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->attach_info:Ljava/lang/String;

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_0
    iput-wide p2, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

    .line 61
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x14

    .line 62
    invoke-static {v0}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    .line 63
    new-instance v0, LNS_MOBILE_FEEDS/mobile_feeds_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_feeds_req;-><init>()V

    iput-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 64
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    .line 65
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private addLbsInfoToRequest(LNS_MOBILE_FEEDS/mobile_feeds_req;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "qzone_other"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, LNS_MOBILE_FEEDS/s_gps;

    .line 22
    .line 23
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_gps;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 27
    .line 28
    :cond_1
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->gps_info:LNS_MOBILE_FEEDS/s_gps;

    .line 29
    .line 30
    iget v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 31
    .line 32
    iput v1, p1, LNS_MOBILE_FEEDS/s_gps;->longitude:I

    .line 33
    .line 34
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 35
    .line 36
    iput v0, p1, LNS_MOBILE_FEEDS/s_gps;->latitude:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p0, "getProfileFeeds"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_1
    const-string/jumbo p0, "Feeds.getKuolieProfileFeeds"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string/jumbo p0, "Feeds.getKuolieActiveFeeds"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string/jumbo p0, "Feeds.getgroupfeed"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string/jumbo p0, "Feeds.getKuolieFeeds"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string/jumbo p0, "Feeds.getRankTabFeeds"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string/jumbo p0, "Feeds.getUnreadFollowFeeds"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string/jumbo p0, "Feeds.getLayoutKits"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_8
    const-string/jumbo p0, "Feeds.getTagEventFeeds"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string/jumbo p0, "getProfileFeedsByTime"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_a
    const-string/jumbo p0, "getViewMoreFeeds"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    const-string/jumbo p0, "getEventFeeds"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_c
    const-string/jumbo p0, "preGetPassiveFeeds"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_d
    const-string/jumbo p0, "getLocalFeeds"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_e
    const-string/jumbo p0, "getSpecialCareNewFeeds"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_f
    const-string/jumbo p0, "getPreActiveFeeds"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string/jumbo p0, "getNewActiveFeeds"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_11
    const-string/jumbo p0, "getTodayInHistoryFeeds"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_12
    const-string/jumbo p0, "getSecretMsgList"

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_13
    const-string/jumbo p0, "getSecretPavFeeds"

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_14
    const-string/jumbo p0, "getSecretActFeeds"

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_15
    const-string/jumbo p0, "getRelationFeeds"

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_16
    const-string/jumbo p0, "getHotFeeds"

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_17
    const-string/jumbo p0, "getPassiveFeeds"

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_18
    const-string/jumbo p0, "getActiveFeeds"

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJceStruct()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->mJceReq:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->ownerUin:J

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

.method public isSupportPiece()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->mIsSupportPiece:Z

    .line 2
    .line 3
    return v0
.end method

.method protected needClientRetry()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getActiveFeeds"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "getPassiveFeeds"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public setAttachInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->attach_info:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setConfigurableCommand(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConfigurableExtendInfo(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    iget-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 22
    .line 23
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->device_info:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setFeedInfos(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->feed_infos:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setForceRefresh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    iput-byte p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->force:B

    .line 5
    .line 6
    return-void
.end method

.method public setGdtAdvCookie()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->getCmdString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 50
    .line 51
    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_feeds_req;->stMapExtendinfo:Ljava/util/Map;

    .line 52
    .line 53
    const-string/jumbo v2, "gdt_adv_cookie"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public setHostUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->hostUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setJceStruct(Lcom/qq/taf/jce/JceStruct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->mJceReq:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutFileInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->kitFileInfos:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setNeedUnreadLine(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_req;->busi_param:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa4

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setScene(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->scene:I

    .line 4
    .line 5
    return-void
.end method

.method public setSupportPiece(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->mIsSupportPiece:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTlvAttachInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->feedsReq:LNS_MOBILE_FEEDS/mobile_feeds_req;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_feeds_req;->tlv_attach_info:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "Feeds.getTagEventFeeds"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "getTagEventFeeds"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "Feeds.getLayoutKits"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "getLayoutKits"

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string/jumbo v0, "Feeds.getUnreadFollowFeeds"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "getUnreadFollowFeeds"

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    const-string/jumbo v0, "Feeds.getKuolieFeeds"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "getKuolieFeeds"

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const-string/jumbo v0, "Feeds.getgroupfeed"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "getgroupfeed"

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    const-string/jumbo v0, "Feeds.getRankTabFeeds"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "getRankTabFeeds"

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    const-string/jumbo v0, "Feeds.getKuolieActiveFeeds"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string/jumbo v0, "getKuolieActiveFeeds"

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    const-string/jumbo v0, "Feeds.getKuolieProfileFeeds"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const-string/jumbo v0, "getKuolieProfileFeeds"

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
