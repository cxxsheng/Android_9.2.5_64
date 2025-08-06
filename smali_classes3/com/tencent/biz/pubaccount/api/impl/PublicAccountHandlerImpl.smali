.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;,
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$FolderRefreshRunnable;
    }
.end annotation


# static fields
.field private static final ARG_GET_FOLLOW_LIST_BEGIN:Ljava/lang/String; = "get_user_follow_list_begin"

.field private static final ARG_GET_FOLLOW_LIST_DATA_SEQ:Ljava/lang/String; = "get_user_follow_list_data_seq"

.field private static final ARG_GET_FOLLOW_LIST_FOLLOW_SEQ:Ljava/lang/String; = "get_user_follow_list_follow_seq"

.field private static final ARG_GET_FOLLOW_LIST_FROM_SRC:Ljava/lang/String; = "get_user_follow_list_from_src"

.field private static final ARG_GET_FOLLOW_LIST_IS_INCREMENT:Ljava/lang/String; = "get_user_follow_list_is_increment"

.field private static final ARG_GET_FOLLOW_LIST_IS_NEW_SEQ_LOGIC:Ljava/lang/String; = "get_user_follow_list_is_new_seq_logic"

.field private static final ARG_TIME_STAMP:Ljava/lang/String; = "time_stamp"

.field public static final CMD_PUBLICACCOUNT_SVC_SEND_LBS:Ljava/lang/String; = "PubAccountSvc.ReportLbs"

.field public static final CMD_PUBLICACCOUNT_WEATHER_INFO:Ljava/lang/String; = "QQWeatherReport.getWeatherInfo"

.field private static final GET_USER_FOLLOW_LIST_LIMIT:I = 0x14

.field private static final INDEX_DATA_SEQ:Ljava/lang/String; = "PublicAccountDataSeq2"

.field private static final INDEX_FOLLOW_SEQ:Ljava/lang/String; = "PublicAccountFollowSeq2"

.field public static final KEY_AIO_TIME:Ljava/lang/String; = "aio_time"

.field public static final KEY_LIST_TIME:Ljava/lang/String; = "list_time"

.field public static final KEY_LOCATION_TIME:Ljava/lang/String; = "location_time"

.field public static final KEY_LOC_LAT:Ljava/lang/String; = "loc_lat"

.field public static final KEY_LOC_LNG:Ljava/lang/String; = "loc_lng"

.field public static final KEY_SETTING_RESULT_PRE:Ljava/lang/String; = "setting_result_"

.field public static final KEY_SETTING_STATUS_PRE:Ljava/lang/String; = "setting_status_"

.field private static final NAME_SEARCH_SWITCH:Ljava/lang/String; = "PublicAccount_SearchSwitch"

.field private static final NAME_TOTAL_SWITCH:Ljava/lang/String; = "PublicAccount_TotalSwitch"

.field private static final NEW_PROTOCOL_INDEX_DATA_SEQ:Ljava/lang/String; = "NewProtocolPublicAccountDataSeq2"

.field private static final NEW_PROTOCOL_INDEX_FOLLOW_SEQ:Ljava/lang/String; = "NewProtocolPublicAccountFollowSeq2"

.field private static final PREF_KEY_GET_FOLLOW_LIST_NEW_PROTOCOL_ATTACH_INFO:Ljava/lang/String; = "NewProtocolGetFollowListAttachInfo"

.field public static final PREF_KEY_SETTING_STATUS_PREFIX:Ljava/lang/String; = "public_account_detail_setting_status"

.field private static final STATUS_FOLLOW:I = 0x1

.field private static final STATUS_INVALID:I = 0x3

.field private static final STATUS_UNFOLLOW:I = 0x2

.field private static final SUB_CMD_FOLLOWING:I = 0x1

.field private static final SUB_CMD_SETTING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PublicAccountHandler"

.field private static final WEATHER_LIMIT_DURATION:I = 0x36ee80

.field public static final WEATHER_TYPE_AD:I = 0x1

.field public static final WEATHER_TYPE_CHECK:I = 0x2

.field public static final WEATHER_TYPE_OFFLINE:I = -0x1

.field public static final WEATHER_TYPE_SWITCH:I = 0x4

.field public static final WEATHER_TYPE_UNKOWN:I = 0x0

.field public static currentFansMsgId:J = 0x0L

.field public static currentPublishMsgId:J = 0x0L

.field public static pUIN:J = 0x0L

.field public static publicAccountText:Ljava/lang/String; = ""

.field public static sLocalIp:Ljava/lang/String;


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public lbsUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/UinPair;",
            ">;"
        }
    .end annotation
.end field

.field public loadAioHistroyMsg:Z

.field public loadHistoryMsgUin:J

.field private mHasStepRequestFollowList:Z

.field private mIsNeedUpdate:Z

.field private mSearchSwitch:Z

.field private mTotalSwitch:Z

.field private mWeatherInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->lbsUinList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadAioHistroyMsg:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadHistoryMsgUin:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mHasStepRequestFollowList:Z

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->lbsUinList:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadAioHistroyMsg:Z

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadHistoryMsgUin:J

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mHasStepRequestFollowList:Z

    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mIsNeedUpdate:Z

    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreAttachInfoForNewProtocol()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreDataSeq(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic F2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreFollowSeq(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic G2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getWeatherLBSInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;IIIILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendWeatherLocRequest(IIIILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPreAttachInfoForNewProtocol()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "NewProtocolGetFollowListAttachInfo"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private getPreDataSeq(Z)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "NewProtocolPublicAccountDataSeq2"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "PublicAccountDataSeq2"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method private getPreFollowSeq(Z)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "NewProtocolPublicAccountFollowSeq2"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "PublicAccountFollowSeq2"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method private getUserFollowList(JJJJJZZLjava/lang/String;ZI)I
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p9

    move/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p14

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    const/4 v13, 0x2

    const-string/jumbo v14, "PublicAccountHandler"

    if-eqz v12, :cond_0

    .line 10
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "getUserFollowList() isNewProtocol: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "   followSeqNo: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "   publicAccountSeqNo: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " isNewSeqLogic: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_0
    const-class v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    const-string/jumbo v15, "get_user_follow_list_is_increment"

    const-string/jumbo v13, "time_stamp"

    move-object/from16 v17, v14

    const-string/jumbo v14, "get_user_follow_list_data_seq"

    move-object/from16 v18, v12

    const-string/jumbo v12, "get_user_follow_list_follow_seq"

    const-string/jumbo v9, "get_user_follow_list_begin"

    move-object/from16 v19, v15

    const-string/jumbo v15, "data"

    const-string/jumbo v8, "cmd"

    if-eqz v10, :cond_5

    .line 12
    new-instance v10, Lmqq/app/NewIntent;

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    const-class v16, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    move-object/from16 v21, v13

    const-class v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountStQWebServlet;

    invoke-interface {v0, v13}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_read.GetFollowList"

    .line 13
    invoke-virtual {v10, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;-><init>()V

    .line 15
    iget-object v7, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    iget-object v7, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p7 .. p8}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 18
    iget-object v7, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v8, p13

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    .line 19
    new-instance v7, LNS_COMM/COMM$Entry;

    invoke-direct {v7}, LNS_COMM/COMM$Entry;-><init>()V

    .line 20
    iget-object v8, v7, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v13, "inc"

    invoke-virtual {v8, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object v8, v7, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v13, "1"

    invoke-virtual {v8, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    iget-object v8, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 23
    iget-object v8, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    iget-object v8, v8, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 24
    :cond_2
    new-instance v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    invoke-direct {v7}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 25
    iget-object v8, v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    const-wide/16 v3, -0x1

    invoke-virtual {v8, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    iget-object v3, v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    iget-object v3, v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    move-result-object v4

    invoke-virtual {v4}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    iget-object v3, v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 29
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 31
    iget-object v3, v7, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, 0x4

    new-array v3, v3, [B

    :cond_4
    const-string/jumbo v4, "traceid"

    .line 33
    invoke-virtual {v10, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-virtual {v10, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 35
    invoke-virtual {v10, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    invoke-virtual {v10, v12, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-wide/from16 v3, p3

    .line 37
    invoke-virtual {v10, v14, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-wide/from16 v0, p9

    move-object/from16 v7, v21

    .line 38
    invoke-virtual {v10, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move/from16 v0, p11

    move-object/from16 v9, v19

    .line 39
    invoke-virtual {v10, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "get_user_follow_list_is_new_seq_logic"

    .line 40
    invoke-virtual {v10, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "get_user_follow_list_from_src"

    move/from16 v1, p15

    .line 41
    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    invoke-interface {v0, v10}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->configNeedHandler(Landroid/content/Intent;)V

    move-object/from16 v11, p0

    .line 43
    iget-object v0, v11, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v10}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    goto/16 :goto_0

    :cond_5
    move-object v11, v0

    move-object/from16 v21, v13

    const/4 v7, 0x1

    move/from16 v0, p11

    move-object v13, v9

    move-wide/from16 v9, p9

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v20

    if-eqz v20, :cond_6

    const-string/jumbo v7, "getUserFollowList"

    move-object/from16 v10, v17

    const/4 v9, 0x2

    .line 45
    invoke-static {v10, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_6
    new-instance v7, Lmqq/app/NewIntent;

    iget-object v9, v11, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v9

    const-class v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    invoke-direct {v7, v9, v10}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v9, "get_follow_list"

    .line 47
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    new-instance v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;

    invoke-direct {v8}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;-><init>()V

    .line 49
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p5 .. p6}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static/range {p7 .. p8}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    iget-object v9, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->is_increment:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 55
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 56
    invoke-virtual {v7, v13, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    invoke-virtual {v7, v12, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    invoke-virtual {v7, v14, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-wide/from16 v1, p9

    move-object/from16 v3, v21

    .line 59
    invoke-virtual {v7, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v1, v19

    .line 60
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    invoke-interface {v0, v7}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->configNeedHandler(Landroid/content/Intent;)V

    .line 62
    iget-object v0, v11, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v7}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private getWeatherLBSInfo(I)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    new-instance v12, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    const-wide/32 v6, 0xea60

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string/jumbo v10, "PublicAccountHandler"

    .line 20
    .line 21
    .line 22
    move-object v1, v12

    .line 23
    move-object v2, p0

    .line 24
    move v11, p1

    .line 25
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;IZZJZZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private handleGetRecommendList(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x68

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->ret_info:Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->ret_info:Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->ret_info:Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p2, -0x1

    .line 64
    :goto_0
    if-eqz p2, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p2, "PublicAccountHandler"

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "handleGetRecommendList(): package size is "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    array-length p3, p3

    .line 88
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, " Byte"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->business:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->business:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->createPublicRecommendAccountInfoList(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const-class p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 126
    .line 127
    const-string/jumbo v2, "all"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 135
    .line 136
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->refreshPublicRecommendList(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const/4 p1, 0x0

    .line 145
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method private handleGetUserFollowList(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BZ)V
    .locals 29

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    new-instance v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;

    .line 10
    .line 11
    invoke-direct {v13}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListResendMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct/range {p0 .. p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListIsResSuccess(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v12, -0x1

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    iput v10, v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I

    .line 31
    .line 32
    const-string/jumbo v1, "time_stamp"

    .line 33
    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-string/jumbo v1, "get_user_follow_list_begin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    const-string/jumbo v1, "get_user_follow_list_follow_seq"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    const-string/jumbo v1, "get_user_follow_list_data_seq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v20

    .line 62
    const-string/jumbo v1, "get_user_follow_list_is_increment"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v22

    .line 69
    const-string/jumbo v1, "get_user_follow_list_is_new_seq_logic"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v23

    .line 76
    const-string/jumbo v1, "get_user_follow_list_from_src"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v24

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-wide v1, v5

    .line 86
    move-wide/from16 v3, v16

    .line 87
    .line 88
    move-wide/from16 p1, v5

    .line 89
    .line 90
    move-wide/from16 v5, v18

    .line 91
    .line 92
    move-wide/from16 v25, v7

    .line 93
    .line 94
    move-wide/from16 v7, v20

    .line 95
    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListQLogPreFollowData(JJJJ)V

    .line 97
    .line 98
    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    :try_start_0
    new-instance v8, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;

    .line 102
    .line 103
    invoke-direct {v8}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    .line 109
    iget-object v0, v8, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;->refresh:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v11, :cond_1

    .line 116
    .line 117
    move v0, v11

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v0, v10

    .line 120
    :goto_0
    iget-object v1, v8, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;->has_next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, v11, :cond_2

    .line 127
    .line 128
    move v9, v11

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v9, v10

    .line 131
    :goto_1
    iget-object v1, v8, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-long v5, v1

    .line 138
    iget-object v1, v8, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-direct {v15, v0, v9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListQLogRefresh(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    const-wide/16 v1, 0x0

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    const-wide/16 v7, 0x14

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v19, 0x1

    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    move-wide/from16 v9, v16

    .line 167
    .line 168
    move v11, v14

    .line 169
    move v14, v12

    .line 170
    move/from16 v12, v19

    .line 171
    .line 172
    move-object/from16 v20, v13

    .line 173
    .line 174
    move-object/from16 v13, v18

    .line 175
    .line 176
    move/from16 v14, v23

    .line 177
    .line 178
    move/from16 v15, v24

    .line 179
    .line 180
    :try_start_2
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    .line 181
    .line 182
    .line 183
    move-object/from16 v15, v20

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-object/from16 v15, p0

    .line 190
    .line 191
    move/from16 v18, v10

    .line 192
    .line 193
    move v1, v12

    .line 194
    move-object v0, v13

    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_3
    move-object/from16 v20, v13

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move/from16 v1, p4

    .line 202
    .line 203
    move-object/from16 v2, v20

    .line 204
    .line 205
    move-wide/from16 v3, p1

    .line 206
    .line 207
    move-wide v10, v5

    .line 208
    move-wide/from16 v5, v16

    .line 209
    .line 210
    move/from16 v7, v22

    .line 211
    .line 212
    move-object/from16 v12, v18

    .line 213
    .line 214
    move/from16 v13, v23

    .line 215
    .line 216
    move/from16 v14, v24

    .line 217
    .line 218
    invoke-direct/range {v0 .. v14}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListInnerLogic2(ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;JJZLNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;ZJLjava/lang/String;ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 219
    .line 220
    .line 221
    move-object/from16 v15, v20

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    :try_start_3
    iput v13, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 225
    .line 226
    const/4 v11, 0x1

    .line 227
    const/16 v27, 0x1

    .line 228
    .line 229
    :goto_2
    move-object/from16 v20, v15

    .line 230
    .line 231
    move-object/from16 v15, p0

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :catch_1
    const/4 v1, -0x1

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move-object/from16 v15, p0

    .line 239
    .line 240
    move-object/from16 v0, v20

    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :catch_2
    move-object v15, v13

    .line 245
    move/from16 v18, v10

    .line 246
    .line 247
    move v1, v12

    .line 248
    :goto_3
    move-object v0, v15

    .line 249
    :goto_4
    move-object/from16 v15, p0

    .line 250
    .line 251
    goto/16 :goto_e

    .line 252
    .line 253
    :cond_4
    move-object v15, v13

    .line 254
    move v13, v10

    .line 255
    :try_start_4
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;

    .line 256
    .line 257
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 266
    .line 267
    .line 268
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    :try_start_5
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 301
    goto :goto_5

    .line 302
    :catch_3
    move/from16 v18, v13

    .line 303
    .line 304
    move-object v0, v15

    .line 305
    const/4 v1, -0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    move v10, v13

    .line 308
    :goto_5
    :try_start_6
    iput v10, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 309
    .line 310
    move-object/from16 v12, p0

    .line 311
    .line 312
    :try_start_7
    invoke-direct {v12, v0, v10}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListQLogHasnext(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 313
    .line 314
    .line 315
    if-eqz v10, :cond_6

    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    :try_start_8
    iput-boolean v11, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 319
    .line 320
    move/from16 v27, v13

    .line 321
    .line 322
    move-object/from16 v20, v15

    .line 323
    .line 324
    move-object v15, v12

    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :catch_4
    move/from16 v18, v13

    .line 328
    .line 329
    move-object v0, v15

    .line 330
    const/4 v1, -0x1

    .line 331
    move-object v15, v12

    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_6
    const/4 v11, 0x1

    .line 335
    :try_start_9
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 338
    .line 339
    .line 340
    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    :try_start_a
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 346
    .line 347
    .line 348
    move-result v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 349
    goto :goto_6

    .line 350
    :cond_7
    move v10, v13

    .line 351
    :goto_6
    :try_start_b
    invoke-static {v10}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 358
    .line 359
    .line 360
    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 361
    if-eqz v1, :cond_8

    .line 362
    .line 363
    :try_start_c
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 366
    .line 367
    .line 368
    move-result v10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 369
    goto :goto_7

    .line 370
    :cond_8
    move v10, v13

    .line 371
    :goto_7
    :try_start_d
    invoke-static {v10}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 375
    cmp-long v1, v8, v18

    .line 376
    .line 377
    if-lez v1, :cond_9

    .line 378
    .line 379
    cmp-long v1, v18, v25

    .line 380
    .line 381
    if-eqz v1, :cond_9

    .line 382
    .line 383
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v16
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 387
    const-wide/16 v18, 0x0

    .line 388
    .line 389
    const-wide/16 v20, 0x14

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    move-wide v1, v8

    .line 400
    move-wide v3, v6

    .line 401
    move-wide/from16 v5, v18

    .line 402
    .line 403
    move-wide/from16 v7, v20

    .line 404
    .line 405
    move-wide/from16 v9, v16

    .line 406
    .line 407
    move/from16 v11, v22

    .line 408
    .line 409
    move/from16 v12, p4

    .line 410
    .line 411
    move/from16 v18, v13

    .line 412
    .line 413
    move-object/from16 v13, v23

    .line 414
    .line 415
    move/from16 v14, v25

    .line 416
    .line 417
    move-object/from16 v28, v15

    .line 418
    .line 419
    move/from16 v15, v24

    .line 420
    .line 421
    :try_start_f
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 422
    .line 423
    .line 424
    move-object/from16 v15, p0

    .line 425
    .line 426
    move/from16 v11, v18

    .line 427
    .line 428
    move/from16 v27, v11

    .line 429
    .line 430
    move-object/from16 v20, v28

    .line 431
    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :catch_5
    const/4 v1, -0x1

    .line 435
    move-object/from16 v15, p0

    .line 436
    .line 437
    move-object/from16 v0, v28

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :catch_6
    move/from16 v18, v13

    .line 442
    .line 443
    :catch_7
    const/4 v1, -0x1

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_9
    move/from16 v18, v13

    .line 447
    .line 448
    move-object/from16 v28, v15

    .line 449
    .line 450
    :try_start_10
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 453
    .line 454
    .line 455
    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 456
    if-eqz v1, :cond_a

    .line 457
    .line 458
    :try_start_11
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 461
    .line 462
    .line 463
    move-result v10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 464
    goto :goto_8

    .line 465
    :cond_a
    move/from16 v10, v18

    .line 466
    .line 467
    :goto_8
    :try_start_12
    invoke-static {v10}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-wide/from16 v10, p1

    .line 478
    .line 479
    invoke-static {v3, v10, v11}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccountInfoList(Ljava/util/List;J)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 483
    move-object/from16 v15, v28

    .line 484
    .line 485
    :try_start_13
    iput-object v3, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->d:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v4, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 490
    .line 491
    .line 492
    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    .line 493
    if-eqz v4, :cond_c

    .line 494
    .line 495
    :try_start_14
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 498
    .line 499
    .line 500
    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 501
    if-nez v0, :cond_b

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_b
    move/from16 v0, v18

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_c
    :goto_9
    const/4 v0, 0x1

    .line 508
    :goto_a
    :try_start_15
    iput-boolean v0, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 509
    .line 510
    iput-wide v1, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->b:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    .line 511
    .line 512
    move-object/from16 v13, p0

    .line 513
    .line 514
    :try_start_16
    iget-object v0, v13, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 515
    .line 516
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 517
    .line 518
    const-string/jumbo v2, "all"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object v12, v0

    .line 526
    check-cast v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 527
    .line 528
    iget-boolean v5, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 529
    .line 530
    move-object/from16 v0, p0

    .line 531
    .line 532
    move-object v1, v3

    .line 533
    move-wide v2, v10

    .line 534
    move/from16 v4, v22

    .line 535
    .line 536
    move-wide/from16 p1, v6

    .line 537
    .line 538
    move/from16 v6, v23

    .line 539
    .line 540
    move/from16 v7, v24

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->savePublicAccountInfos(Ljava/util/List;JZZZI)V

    .line 543
    .line 544
    .line 545
    check-cast v12, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move/from16 v1, p4

    .line 552
    .line 553
    move-object v2, v15

    .line 554
    move-wide v3, v10

    .line 555
    move-wide/from16 v5, v16

    .line 556
    .line 557
    move/from16 v7, v22

    .line 558
    .line 559
    move-wide/from16 v10, p1

    .line 560
    .line 561
    move-object/from16 v20, v15

    .line 562
    .line 563
    move-object v15, v13

    .line 564
    move/from16 v13, v19

    .line 565
    .line 566
    move/from16 v14, v24

    .line 567
    .line 568
    :try_start_17
    invoke-direct/range {v0 .. v14}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListInnerLogic3(ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;JJZJJLcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;ZI)V

    .line 569
    .line 570
    .line 571
    move-wide/from16 v1, p1

    .line 572
    .line 573
    move/from16 v0, p4

    .line 574
    .line 575
    invoke-direct {v15, v1, v2, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setCurDataSeq(JZ)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 576
    .line 577
    .line 578
    const/4 v11, 0x1

    .line 579
    const/16 v27, 0x1

    .line 580
    .line 581
    :goto_b
    move-object/from16 v0, v20

    .line 582
    .line 583
    move/from16 v10, v27

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :catch_8
    move-object/from16 v20, v15

    .line 587
    .line 588
    move-object v15, v13

    .line 589
    goto :goto_c

    .line 590
    :catch_9
    move-object/from16 v15, p0

    .line 591
    .line 592
    move-object/from16 v0, v28

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :catch_a
    move/from16 v18, v13

    .line 596
    .line 597
    move-object/from16 v20, v15

    .line 598
    .line 599
    move-object v15, v12

    .line 600
    goto :goto_c

    .line 601
    :catch_b
    move/from16 v18, v13

    .line 602
    .line 603
    :catch_c
    move-object/from16 v20, v15

    .line 604
    .line 605
    move-object/from16 v15, p0

    .line 606
    .line 607
    :catch_d
    :goto_c
    move-object/from16 v0, v20

    .line 608
    .line 609
    :goto_d
    const/4 v1, -0x1

    .line 610
    :goto_e
    iput v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    iput-boolean v2, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 614
    .line 615
    move v11, v2

    .line 616
    move/from16 v10, v18

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_d
    move/from16 v18, v10

    .line 620
    .line 621
    move v2, v11

    .line 622
    move v1, v12

    .line 623
    move-object v0, v13

    .line 624
    iput v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I

    .line 625
    .line 626
    iput-boolean v2, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 627
    .line 628
    const-string/jumbo v3, "<<---handleGetUserFollowList "

    .line 629
    .line 630
    .line 631
    invoke-direct {v15, v3, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListQLogErrCode(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    :goto_f
    const/16 v1, 0x64

    .line 635
    .line 636
    invoke-direct {v15, v0, v11, v10, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListNeedNotify(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;ZZI)V

    .line 637
    .line 638
    .line 639
    return-void
.end method

.method private handleGetUserFollowListInnerLogic2(ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;JJZLNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;ZJLjava/lang/String;ZI)V
    .locals 16

    move-object/from16 v15, p0

    move/from16 v14, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p8

    .line 1
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListRsp;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v9, p3

    .line 3
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccountInfoListCf8(Ljava/util/List;J)Ljava/util/List;

    move-result-object v3

    .line 4
    iput-object v3, v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->d:Ljava/lang/Object;

    xor-int/lit8 v0, p9, 0x1

    .line 5
    iput-boolean v0, v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 6
    iput-wide v1, v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->b:J

    .line 7
    iget-object v0, v15, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    const-string/jumbo v2, "all"

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 8
    iget-boolean v5, v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    move-object/from16 v0, p0

    move-object v1, v3

    move-wide/from16 v2, p3

    move/from16 v4, p7

    move/from16 v6, p13

    move/from16 v7, p14

    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->savePublicAccountInfos(Ljava/util/List;JZZZI)V

    .line 9
    check-cast v11, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;

    invoke-direct {v15, v8, v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowListRetmIsFinish(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V

    .line 10
    iget-boolean v0, v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    if-nez v0, :cond_1

    if-eqz p7, :cond_0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x14

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-wide/from16 v9, p3

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 11
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const-wide/16 v0, 0x14

    add-long v5, p5, v0

    const-wide/16 v7, 0x14

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    move-wide/from16 v9, p3

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 12
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    :goto_0
    move/from16 v1, p1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p10

    move v1, v14

    move-object v0, v15

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveCurFollowSeq(JZ)V

    move-object/from16 v2, p12

    .line 14
    invoke-direct {v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveAttachInfoForNewProtocol(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setCurDataSeq(JZ)V

    return-void
.end method

.method private handleGetUserFollowListInnerLogic3(ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;JJZJJLcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;ZI)V
    .locals 16

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    .line 1
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    invoke-virtual/range {p12 .. p12}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->E(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    if-nez v0, :cond_2

    if-eqz p7, :cond_1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x14

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p8

    move-wide/from16 v3, p10

    move-wide/from16 v9, p3

    move/from16 v12, p1

    move/from16 v14, p13

    move/from16 v15, p14

    .line 7
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x14

    add-long v5, p5, v0

    const-wide/16 v7, 0x14

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p8

    move-wide/from16 v3, p10

    move-wide/from16 v9, p3

    move/from16 v12, p1

    move/from16 v14, p13

    move/from16 v15, p14

    .line 8
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    goto :goto_0

    :cond_2
    move/from16 v1, p1

    move-wide/from16 v2, p8

    move-object v0, v15

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveCurFollowSeq(JZ)V

    :goto_0
    return-void
.end method

.method private handleGetUserFollowListIsResSuccess(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private handleGetUserFollowListNeedNotify(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;ZZI)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4, p3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private handleGetUserFollowListQLogErrCode(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "PublicAccountHandler"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private handleGetUserFollowListQLogHasnext(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "handleGetUserFollowList        errCode: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "    has_next: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "PublicAccountHandler"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private handleGetUserFollowListQLogPreFollowData(JJJJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleGetUserFollowList time:  "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "  begin: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "  preFollowSeq: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "  preDataSeq: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "PublicAccountHandler"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private handleGetUserFollowListQLogRefresh(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleGetUserFollowList      refresh: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "    has_next: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "PublicAccountHandler"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private handleGetUserFollowListResendMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/16 v1, 0xb55

    .line 9
    .line 10
    if-ne p2, v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p2, "k_resend_cnt"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "handleGetUserFollowListk_resend_cnt"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "PublicAccountHandler"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-ge v1, v3, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    add-int/2addr v1, v0

    .line 56
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    check-cast p1, Lmqq/app/NewIntent;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v0
.end method

.method private handleGetUserFollowListRetmIsFinish(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->E(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private handlePushMessageFollowList(Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspFollowList;)V
    .locals 11

    .line 1
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspFollowList;->rpt_msg_followlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v2

    .line 24
    move-object v5, v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$FollowList;

    .line 37
    .line 38
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$FollowList;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    cmp-long v8, v0, v8

    .line 45
    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$FollowList;->uint64_puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$FollowList;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eq v9, v7, :cond_3

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    if-eq v9, v10, :cond_1

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    if-eq v9, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 76
    .line 77
    const-string/jumbo v9, "all"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 85
    .line 86
    invoke-interface {v2, v8}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v8}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delAccountDetailInfoCache(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v2, v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-object v9, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$FollowList;->uint32_disable_cancel_chat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eq v6, v7, :cond_2

    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/16 v9, 0x3f0

    .line 136
    .line 137
    invoke-virtual {v6, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v6, v8, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move v2, v7

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList()I

    .line 159
    .line 160
    .line 161
    move v4, v7

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    const/16 p1, 0x67

    .line 167
    .line 168
    invoke-virtual {p0, p1, v7, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x66

    .line 172
    .line 173
    invoke-virtual {p0, p1, v7, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    if-eqz v4, :cond_6

    .line 177
    .line 178
    const/16 p1, 0x65

    .line 179
    .line 180
    invoke-virtual {p0, p1, v7, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method private handlePushMessageTypeList(Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspTypeList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private handleSubscribeStatusGet(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleSubscribesStatusResp, uin : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v3, "PublicAccountHandler"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x6f

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    :try_start_0
    check-cast p3, [B

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_0

    .line 77
    .line 78
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetMessageConfigurationResponse;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    new-instance p3, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "status"

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "result:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "request Kandian status fail code:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    const-string/jumbo p2, "request Kandian status wrong resp"

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    const-string/jumbo p2, "request Kandian status fail data null"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 198
    const/4 p3, 0x0

    .line 199
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static reportClickPublicAccountEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    const-string/jumbo v2, "P_CliOper"

    const-string/jumbo v4, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v12, ""

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v9, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 7
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    move-object v1, v0

    .line 11
    const-string/jumbo v2, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string/jumbo v10, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v12, ""

    .line 26
    .line 27
    .line 28
    move-object v3, p2

    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    move-object v9, p1

    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private saveAttachInfoForNewProtocol(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "NewProtocolGetFollowListAttachInfo"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private saveCurFollowSeq(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p3, "NewProtocolPublicAccountFollowSeq2"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p3, "PublicAccountFollowSeq2"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private savePublicAccountInfos(Ljava/util/List;JZZZI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;JZZZI)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 5
    .line 6
    const-string/jumbo v3, "all"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move-wide v4, p2

    .line 18
    move v6, p4

    .line 19
    move v7, p5

    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move/from16 v9, p7

    .line 23
    .line 24
    invoke-interface/range {v2 .. v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfos(Ljava/lang/Object;JZZZI)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v6, 0x3f0

    .line 62
    .line 63
    invoke-interface {v5, v4, v6}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/16 v2, 0x3f1

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private sendWeatherLocRequest(IIIILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string/jumbo v3, "PublicAccountHandler"

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    new-array v9, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v4, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move v0, v6

    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "LocalInfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v9, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v10, "\\."

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-instance v12, Lcom/tencent/jungle/weather/WeatherReportInfo$PbReqMsgHead;

    .line 89
    .line 90
    invoke-direct {v12}, Lcom/tencent/jungle/weather/WeatherReportInfo$PbReqMsgHead;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v13, v12, Lcom/tencent/jungle/weather/WeatherReportInfo$PbReqMsgHead;->uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v13, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v12, Lcom/tencent/jungle/weather/WeatherReportInfo$PbReqMsgHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v13, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;

    .line 108
    .line 109
    invoke-direct {v10}, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v13, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->pbReqMsgHead:Lcom/tencent/jungle/weather/WeatherReportInfo$PbReqMsgHead;

    .line 113
    .line 114
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    iget-object v12, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v12, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->lat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    move/from16 v8, p2

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->lng:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    move/from16 v12, p3

    .line 132
    .line 133
    invoke-virtual {v7, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->fore_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    move/from16 v13, p4

    .line 144
    .line 145
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->adcode_from_mapsdk:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const/4 v7, -0x1

    .line 167
    if-ne v2, v7, :cond_3

    .line 168
    .line 169
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const-string/jumbo v7, "cmd"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    const-string/jumbo v7, "platform"

    .line 187
    .line 188
    .line 189
    const/16 v14, 0x6d

    .line 190
    .line 191
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "version"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v7, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_4

    .line 211
    .line 212
    move-object v0, v11

    .line 213
    :cond_4
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_0
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sLocalIp:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    :try_start_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_7

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Ljava/net/NetworkInterface;

    .line 244
    .line 245
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInetAddresses(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :cond_6
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_5

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Ljava/net/InetAddress;

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-nez v15, :cond_6

    .line 266
    .line 267
    instance-of v15, v14, Ljava/net/Inet4Address;

    .line 268
    .line 269
    if-eqz v15, :cond_6

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    move-object v11, v0

    .line 286
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_9

    .line 291
    .line 292
    :try_start_4
    const-string/jumbo v0, "."

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    array-length v7, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 304
    move v9, v6

    .line 305
    move v14, v9

    .line 306
    :goto_5
    if-ge v9, v7, :cond_8

    .line 307
    .line 308
    :try_start_5
    aget-object v15, v0, v9

    .line 309
    .line 310
    shl-int/lit8 v14, v14, 0x8

    .line 311
    .line 312
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 316
    or-int/2addr v14, v15

    .line 317
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_2
    move-exception v0

    .line 321
    goto :goto_6

    .line 322
    :catch_3
    move-exception v0

    .line 323
    move v14, v6

    .line 324
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    :cond_8
    sput-object v11, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sLocalIp:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    move v14, v6

    .line 331
    :goto_7
    iget-object v0, v10, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageReq;->ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "QQWeatherReport.getWeatherInfo"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v0, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    const/4 v0, 0x4

    .line 360
    new-array v0, v0, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    aput-object v7, v0, v6

    .line 367
    .line 368
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    aput-object v6, v0, v5

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    aput-object v2, v0, v4

    .line 379
    .line 380
    const/4 v2, 0x3

    .line 381
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    aput-object v5, v0, v2

    .line 386
    .line 387
    const-string/jumbo v2, "send tianqi lat=%d, lng=%d, type=%d, areaid = %d"

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    return-void

    .line 398
    :catch_4
    move-exception v0

    .line 399
    move-object v2, v0

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v7, "can\'t get uin, parse uin failed uin: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v7, " uinIsNull: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    if-nez v4, :cond_b

    .line 421
    .line 422
    move v6, v5

    .line 423
    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v3, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method private setCurDataSeq(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p3, "NewProtocolPublicAccountDataSeq2"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p3, "PublicAccountDataSeq2"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public clearPublicAccountSeq()V
    .locals 4

    .line 1
    const-string/jumbo v0, "clearPublicAccountSeq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PublicAccountHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setCurDataSeq(JZ)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setCurDataSeq(JZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveCurFollowSeq(JZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveCurFollowSeq(JZ)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->saveAttachInfoForNewProtocol(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public clearWeatherInfoListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAIOHistoryMsg(Ljava/lang/String;JI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getAIOHistoryMsg(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V

    return-void
.end method

.method public getAIOHistoryMsg(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    .line 1
    new-instance v2, Lmqq/app/NewIntent;

    iget-object v3, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    const-class v4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "cmd"

    const-string/jumbo v4, "pull_aio_history_msg"

    .line 2
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgRequest;

    invoke-direct {v3}, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgRequest;-><init>()V

    .line 4
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgRequest;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 5
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgRequest;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v5, p2

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 6
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgRequest;->msg_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const-string/jumbo v4, "data"

    .line 7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v2, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    goto :goto_0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->configNeedHandler(Landroid/content/Intent;)V

    .line 10
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 11
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X8006502"

    const-string/jumbo v8, "0X8006502"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getRecommendList(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    new-instance v0, Lmqq/app/NewIntent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "cmd"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "get_business_recommend"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;->recomend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const/16 v3, 0x14

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "getRecommendList() latitude="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 71
    .line 72
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " longitude="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 84
    .line 85
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ", address="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "PublicAccountHandler"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;->latitude:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    iget-object v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 113
    .line 114
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;->longitude:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 126
    .line 127
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 128
    .line 129
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;->city_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p1, v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendRequest;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    const/16 v2, 0x6d

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->configNeedHandler(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return p1
.end method

.method public getSearchSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mSearchSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mTotalSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUserFollowList()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(ZI)I

    move-result v0

    return v0
.end method

.method public getUserFollowList(ZI)I
    .locals 16

    move-object/from16 v15, p0

    .line 2
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->isGetFollowListUseNewProtocol()Z

    move-result v12

    .line 3
    invoke-direct {v15, v12}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreFollowSeq(Z)J

    move-result-wide v1

    .line 4
    invoke-direct {v15, v12}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreDataSeq(Z)J

    move-result-wide v3

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getPreAttachInfoForNewProtocol()Ljava/lang/String;

    move-result-object v13

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v0, 0x1

    move/from16 v14, p2

    if-ne v14, v0, :cond_0

    .line 7
    iput-boolean v0, v15, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mHasStepRequestFollowList:Z

    :cond_0
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x14

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move/from16 v14, p1

    move/from16 v15, p2

    .line 8
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(JJJJJZZLjava/lang/String;ZI)I

    move-result v0

    return v0
.end method

.method public getWeatherInfo(Landroid/content/Context;ILcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p3, 0x1

    .line 13
    if-ne p2, p3, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendLocRequest(IIII)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p3, 0x2

    .line 21
    if-ne p2, p3, :cond_3

    .line 22
    .line 23
    check-cast p1, Lmqq/app/AppActivity;

    .line 24
    .line 25
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 35
    .line 36
    const-string/jumbo v2, "biz_src_sq_public_account"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "get_weather_info"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;ILmqq/app/AppActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getWeatherLBSInfo(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public handleAIOHistoryMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "PublicAccountHandler"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "handleAIOHistoryMsg onReceive :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/16 v1, 0x69

    .line 46
    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;-><init>()V

    .line 52
    .line 53
    .line 54
    check-cast p3, [B

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    iget-object p3, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->ret_info:Lcom/tencent/mobileqq/mp/historyMsg$RetInfo;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/mobileqq/mp/historyMsg$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    move v4, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v4, p2

    .line 72
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "result: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p3, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->msg_infos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    move p3, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p3, p2

    .line 110
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p0, v1, v0, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    iget-object p3, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->msg_infos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_a

    .line 126
    .line 127
    iget-object p3, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_a

    .line 134
    .line 135
    iget-object p3, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    new-instance p3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/historyMsg$AioHistoryMsgResponse;->msg_infos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    move v1, p2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_3
    if-gtz v1, :cond_6

    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    move v6, p2

    .line 164
    :goto_4
    if-ge v6, v1, :cond_7

    .line 165
    .line 166
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v8, Lmsf/msgcomm/msg_comm$Msg;

    .line 177
    .line 178
    invoke-direct {v8}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode([BI)[B

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 186
    .line 187
    .line 188
    invoke-interface {p3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadAioHistroyMsg:Z

    .line 202
    .line 203
    iput-wide v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->loadHistoryMsgUin:J

    .line 204
    .line 205
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;->init(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BusinessHandler;)Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1, v4, v5, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;->processHistoryMsg(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catch_0
    move-exception p1

    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    const-string/jumbo p2, "handleGetRecommendList onReceive fail: "

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_5
    return-void
.end method

.method public handleGetGuideFriends(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "PublicAccountHandler"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    if-eqz p2, :cond_4

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    check-cast p3, [B

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p3, p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;->ret_info:Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RetInfo;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p3, p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;->ret_info:Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RetInfo;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "handleGetGuideFriends ret:"

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v3, v2

    .line 69
    .line 70
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    .line 73
    :cond_1
    if-nez p3, :cond_3

    .line 74
    .line 75
    :try_start_1
    iget-object p3, p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;->rpt_msg_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    :goto_1
    iget-object p3, p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;->rpt_msg_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-ge v1, p3, :cond_2

    .line 90
    .line 91
    iget-object p3, p2, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$RspBody;->rpt_msg_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$UinInfo;

    .line 98
    .line 99
    iget-object p3, p3, Lcom/tencent/mobileqq/biuGuide/SSOBiuGuide$UinInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v1, v2

    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception p2

    .line 118
    move v1, v2

    .line 119
    goto :goto_2

    .line 120
    :catch_1
    move-exception p2

    .line 121
    :goto_2
    const-string/jumbo p3, "handleGetGuideFriends fail:"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_3
    move p2, v1

    .line 128
    :cond_4
    const/16 p1, 0x6e

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public handleGetRecvMsgState(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "handleGetRecvMsgState, uin = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ",resp.isSuccess() = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "PublicAccountHandler"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "rsp"

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v3, "public_account_detail_setting_status"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "setting_result_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v4, p1, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;->result:I

    .line 131
    .line 132
    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "setting_status_"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/jce/GetRecvMsgStateRsp;->state:I

    .line 167
    .line 168
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    const-class p2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_1

    .line 184
    .line 185
    const/16 p2, 0x3e8

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_1
    :goto_0
    return-void
.end method

.method public handleKandianSubscribe(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    const-string/jumbo v2, "kandian_seq"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const-string/jumbo v5, "uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string/jumbo p1, "PublicAccountHandler"

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetMessageConfigurationResponse;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetMessageConfigurationResponse;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    check-cast p3, [B

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetMessageConfigurationResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "handleKandianSubscribe fail code:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p2

    .line 98
    const-string/jumbo p3, "handleKandianSubscribe fail:"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v0, p2

    .line 106
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "handleSetKandianSubscribeStatusRsp: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, ", seq : "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "seq"

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const/16 p2, 0x6c

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public handlePreSendMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PublicAccountHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPreMessageStatusResponse;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPreMessageStatusResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPreMessageStatusResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPreMessageStatusResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPreMessageStatusResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, -0x1

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "handlePreSendMsg error, errcode: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "handlePreSendMsg success: package size is "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    array-length p2, p3

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, " Byte"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    const-string/jumbo p1, "handlePreSendMsg  failed!"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public handleSetRecvMsgState(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "handleSetRecvMsgState resp.isSuccess() = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PublicAccountHandler"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "rsp"

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateRsp;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateRsp;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v2}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0x70

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public hasStepRequestFollowList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mHasStepRequestFollowList:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mIsNeedUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public newPublicAccountCheckUpdateItem()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFollowPublicAccount(Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 16
    .line 17
    const-string/jumbo v5, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 25
    .line 26
    instance-of v4, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 33
    .line 34
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 46
    .line 47
    if-ne p1, v5, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 52
    .line 53
    invoke-interface {v3, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v6, p1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/mobileqq/data/EqqDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object p1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x65

    .line 94
    .line 95
    invoke-virtual {p0, p1, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onGetPublicAccount()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x67

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    const-string/jumbo v0, "cmd"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    move-object v1, p3

    check-cast v1, [B

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "<<---onReceive "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "PublicAccountHandler"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v2, "get_follow_list"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowList(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BZ)V

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v2, "CertifiedAccountSvc.certified_account_read.GetFollowList"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p3, 0x1

    .line 8
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetUserFollowList(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BZ)V

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "secmsg.configs"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "get_business_recommend"

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetRecommendList(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v2, "send_pre_message_status"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handlePreSendMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "pull_aio_history_msg"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleAIOHistoryMsg(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "pull_account_detail_dynamic_list"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "PubAccountSvc.net_connect_info"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/PublicAccountWebReport;->handlereportPublicAccountNetInfoResponse(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const-string/jumbo v1, "set_message_configuration"

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleKandianSubscribe(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    const-string/jumbo v1, "getGuideFriends"

    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetGuideFriends(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    const-string/jumbo v1, "get_message_configuration"

    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleSubscribeStatusGet(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const-string/jumbo p3, "ConfigSvc.getRecvMsgState"

    .line 25
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleGetRecvMsgState(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    :cond_c
    const-string/jumbo p1, "ConfigSvc.setRecvMsgState"

    .line 27
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handleSetRecvMsgState(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "PubAccountSvc.ReportLbs"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "QQWeatherReport.getWeatherInfo"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 34
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    .line 35
    new-instance p1, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageRsp;

    invoke-direct {p1}, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageRsp;-><init>()V

    .line 36
    :try_start_0
    check-cast p3, [B

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    iget-object p2, p1, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageRsp;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    .line 38
    iget-object p1, p1, Lcom/tencent/jungle/weather/WeatherReportInfo$GetWeatherMessageRsp;->string_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-eq p2, p3, :cond_3

    if-ne p2, v0, :cond_5

    .line 39
    :cond_3
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;

    if-eqz p3, :cond_4

    .line 40
    invoke-interface {p3, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;->onComplete(Ljava/lang/String;)V

    .line 41
    :cond_4
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mWeatherInfos:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "type = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " msg ="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PublicAccountHandler"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onReceivePushMessage(J[B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PublicAccountHandler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "<<---onReceivePushMessage subMsgTye = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    long-to-int v3, p1

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    long-to-int p1, p1

    .line 38
    const/16 p2, 0x28

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    new-instance p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;

    .line 44
    .line 45
    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;

    .line 53
    .line 54
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "<<---onReceivePushMessage subCmd = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 p3, 0x1

    .line 88
    if-ne p2, p3, :cond_3

    .line 89
    .line 90
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;->msg_rsp_followlist:Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspFollowList;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspFollowList;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handlePushMessageFollowList(Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspFollowList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-ne p2, v2, :cond_4

    .line 103
    .line 104
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$MsgBody;->msg_rsp_typelist:Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspTypeList;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspTypeList;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->handlePushMessageTypeList(Ltencent/im/s2c/msgtype0x210/submsgtype0x28/SubMsgType0x28$RspTypeList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public onUnfollowPublicAccount(Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 16
    .line 17
    const-string/jumbo v5, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 25
    .line 26
    instance-of v4, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 32
    .line 33
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delAccountDetailInfoCache(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v4, p1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 51
    .line 52
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/mobileqq/data/EqqDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v3, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v1, p1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EQQ_DETAIL_DATA_MANAGER:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/app/z;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/z;->a(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x66

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public reportClickPublicAccountEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportClickPublicAccountEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v0, p1

    .line 2
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    const-string/jumbo v2, "P_CliOper"

    const-string/jumbo v4, ""

    const/4 v8, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object v9, p2

    .line 4
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendLBSInfo(Ljava/lang/String;DDLjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 25
    .line 26
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendLBSInfoRequest;->cityinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "PubAccountSvc.ReportLbs"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 49
    .line 50
    .line 51
    :catch_0
    return-void
.end method

.method public sendLocRequest(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 21
    .line 22
    new-instance v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;

    .line 23
    .line 24
    const-string/jumbo v3, "qq_weather"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v1, v9

    .line 29
    move-object v2, p0

    .line 30
    move v5, p1

    .line 31
    move v6, p2

    .line 32
    move v7, p3

    .line 33
    move v8, p4

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Ljava/lang/String;ZIIII)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 46
    .line 47
    const-string/jumbo v1, "qq_weather"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move-object v2, p0

    .line 55
    move v3, p1

    .line 56
    move v4, p2

    .line 57
    move v5, p3

    .line 58
    move v6, p4

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendWeatherLocRequest(IIIILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public setLocalIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sLocalIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNotNeedUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->mIsNeedUpdate:Z

    .line 3
    .line 4
    return-void
.end method
