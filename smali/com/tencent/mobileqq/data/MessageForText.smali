.class public Lcom/tencent/mobileqq/data/MessageForText;
.super Lcom/tencent/mobileqq/data/BaseMessageForText;
.source "P"


# static fields
.field private static final DEBUG_LOG:Z = true

.field public static final SPAN_TYPE_EMOJI:I = 0x1

.field public static final SPAN_TYPE_LINK:I = 0x0

.field public static final SPAN_TYPE_SYS_EMOTCATION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MessageForText"


# instance fields
.field public action:Ljava/lang/String;

.field public charStr:Ljava/lang/CharSequence;

.field public charStr2:Ljava/lang/CharSequence;

.field public mAddPreObersever:Z

.field public mIsMsgSignalOpen:Z

.field public mMsgSendTime:J

.field public mMsgSignalCount:I

.field public mMsgSignalNetType:I

.field public mMsgSignalSum:I

.field public mPasswdRedBagFlag:I

.field public mPasswdRedBagSender:J

.field public mPlaySendAnimation:Z

.field public mWantGiftSenderUin:J

.field public msgVia:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/BaseMessageForText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPlaySendAnimation:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mAddPreObersever:Z

    .line 8
    .line 9
    return-void
.end method

.method public static getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "{"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "MessageForText"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "0"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-array v4, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move p0, v2

    .line 59
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge p0, v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->setFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-object v0

    .line 82
    :catch_1
    move-exception p0

    .line 83
    new-array v0, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v3, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v5
.end method

.method private parseStickerMsg()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "sticker_info"

    .line 6
    .line 7
    .line 8
    const/16 v2, -0x80a

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 36
    .line 37
    const/16 v3, -0x3e8

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/RecommendCommonMessage;->doParse()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForText;->doParse(Z)V

    const-string/jumbo v1, "sens_msg_need_parse"

    .line 3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 5
    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    instance-of v2, v2, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    if-eqz v2, :cond_1

    move v1, v0

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo v1, "sens_msg_ctrl_info"

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "sens_msg_confirmed"

    .line 10
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "1"

    .line 12
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v3

    :cond_3
    if-nez v0, :cond_4

    const-string/jumbo v2, "sens_msg_original_text"

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->k(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Z[B)V

    :cond_5
    return-void
.end method

.method protected doParse(Z)V
    .locals 19

    move-object/from16 v9, p0

    .line 17
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x3eb

    if-ne v1, v2, :cond_0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->a(Ljava/lang/String;)LActionMsg/MsgBody;

    move-result-object v0

    .line 20
    iget-object v1, v0, LActionMsg/MsgBody;->action:Ljava/lang/String;

    iput-object v1, v9, Lcom/tencent/mobileqq/data/MessageForText;->action:Ljava/lang/String;

    .line 21
    iget-object v0, v0, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 22
    :cond_0
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x7f7

    if-ne v1, v2, :cond_1

    .line 23
    const-class v0, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;->getApolloMessageDesc(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    :cond_2
    move-object v10, v0

    .line 24
    iget v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v1, 0x3f0

    const-string/jumbo v11, "We get error AppRuntime"

    const-class v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v13, 0x1

    const-string/jumbo v15, "biz_src_jc_aio"

    const/4 v8, 0x2

    const/16 v7, 0xad

    const-string/jumbo v6, "MessageForText"

    if-ne v0, v1, :cond_3

    .line 25
    new-instance v0, Lcom/tencent/biz/widgets/c;

    invoke-direct {v0, v10, v7}, Lcom/tencent/biz/widgets/c;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 26
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/biz/widgets/c;->d:Ljava/lang/String;

    .line 27
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/biz/widgets/c;->e:Ljava/lang/String;

    .line 28
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/QQText;->setBizSrc(Ljava/lang/String;)V

    move-object v13, v6

    move v14, v7

    move v1, v8

    goto/16 :goto_3

    :cond_3
    const/16 v1, 0x400

    if-ne v0, v1, :cond_7

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 30
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    move-result-object v2

    .line 32
    invoke-virtual {v12, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    move-object v0, v2

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v0, v3, v4}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    move-result v0

    move v1, v0

    goto :goto_0

    .line 34
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    invoke-static {v6, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v13, [Ljava/lang/Object;

    .line 38
    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string/jumbo v3, "User %s don\'t match current accound"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 39
    new-instance v0, Lcom/tencent/biz/eqq/CrmIvrText;

    const/16 v3, 0xad

    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v4

    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    move-object/from16 v16, v2

    check-cast v16, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v2, v10

    move-object/from16 v18, v5

    move-object/from16 v5, p0

    move-object v13, v6

    move-object/from16 v6, v18

    move v14, v7

    move-object/from16 v7, v17

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/eqq/CrmIvrText;-><init>(Ljava/lang/CharSequence;IILcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    move-object v13, v6

    move v14, v7

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v1

    invoke-direct {v0, v10, v14, v1, v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 41
    :goto_1
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/text/QQText;->setBizSrc(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v13, v6

    move v14, v7

    .line 42
    iget v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v1, 0x415

    if-eq v0, v1, :cond_8

    const/16 v1, 0x414

    if-eq v0, v1, :cond_8

    const/16 v1, 0x416

    if-ne v0, v1, :cond_9

    .line 43
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v1

    const/4 v2, 0x5

    invoke-direct {v0, v10, v2, v1, v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "limit chat, dont parse url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v1, 0x2

    .line 46
    :goto_3
    iget v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v2, 0x417

    if-ne v0, v2, :cond_a

    .line 47
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/b;

    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v1

    const/4 v2, 0x5

    invoke-direct {v0, v10, v2, v1, v9}, Lcom/tencent/mobileqq/matchfriend/b;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    goto :goto_4

    .line 48
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v0

    invoke-static {v10, v9, v0, v14}, Lcom/tencent/mobileqq/vas/g;->t(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;II)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    const-string/jumbo v0, "disc_at_info_list"

    .line 49
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    :try_start_1
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    .line 53
    invoke-virtual {v12, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    move-result v4

    invoke-static {v3, v2, v0, v1, v4}, Lcom/tencent/mobileqq/troop/text/a;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    move-result v1

    invoke-static {v0, v9, v1, v14}, Lcom/tencent/mobileqq/vas/g;->t(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;II)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr2:Ljava/lang/CharSequence;

    .line 57
    instance-of v1, v0, Lcom/tencent/mobileqq/text/QQText;

    if-eqz v1, :cond_c

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/text/QQText;->setBizSrc(Ljava/lang/String;)V

    goto :goto_4

    .line 59
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 60
    invoke-static {v13, v1, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string/jumbo v1, "replaceAtMsgByMarkName"

    const/4 v2, 0x1

    .line 61
    invoke-static {v13, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :cond_c
    :goto_4
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    instance-of v1, v0, Lcom/tencent/mobileqq/text/QQText;

    if-eqz v1, :cond_d

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/text/QQText;->setBizSrc(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->postRead()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;->parseStickerMsg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected prewrite()V
    .locals 2

    .line 1
    const-string/jumbo v0, "sens_msg_original_text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 23
    .line 24
    return-void
.end method

.method public setSendMsgParams(Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->c:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalSum:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalCount:I

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mIsMsgSignalOpen:Z

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->f:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalNetType:I

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->g:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSendTime:J

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->q:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagFlag:I

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->p:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 28
    .line 29
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->r:Z

    .line 37
    .line 38
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlagTemp:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method
