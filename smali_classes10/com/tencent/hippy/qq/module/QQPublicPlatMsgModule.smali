.class public Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQPublicPlatMsgModule"
.end annotation


# static fields
.field private static final CALL_MSG_API_FREQUENCY_PER_MIN:I = 0x3c

.field static final CLASSNAME:Ljava/lang/String; = "QQPublicPlatMsgModule"

.field private static final MAX_REQUEST_MSG_LIST_FREQUENCY:I = 0x5

.field private static final ONE_SECOND_IN_MILLISECONDS:I = 0x3e8

.field private static final RESULT_CODE_ENV_ERROR:I = -0x3

.field private static final RESULT_CODE_NO_PERMISSION:I = -0x2

.field private static final RESULT_CODE_OK:I = 0x0

.field private static final RESULT_CODE_PARAMS_ERROR:I = -0x1

.field private static final RESULT_CODE_TOO_FAST:I = -0x4


# instance fields
.field private mCurrentRequestGameMallMsgListCount:I

.field private mCurrentRequestGamePubMsgListCount:I

.field private mLastRequestGameMallMsgListTime:J

.field private mLastRequestGamePubMsgListTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->lambda$getMsgList$0(ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->lambda$getGamePubMsgList$1(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRequestGameMallMsgListFrequency()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mLastRequestGameMallMsgListTime:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ltz v4, :cond_2

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGameMallMsgListCount:I

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    add-int/2addr v0, v5

    .line 28
    iput v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGameMallMsgListCount:I

    .line 29
    .line 30
    return v5

    .line 31
    :cond_2
    :goto_0
    iput v5, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGameMallMsgListCount:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mLastRequestGameMallMsgListTime:J

    .line 38
    .line 39
    return v5
.end method

.method private checkRequestGamePubMsgListFrequency()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mLastRequestGamePubMsgListTime:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ltz v4, :cond_2

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGamePubMsgListCount:I

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    add-int/2addr v0, v5

    .line 28
    iput v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGamePubMsgListCount:I

    .line 29
    .line 30
    return v5

    .line 31
    :cond_2
    :goto_0
    iput v5, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mCurrentRequestGamePubMsgListCount:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->mLastRequestGamePubMsgListTime:J

    .line 38
    .line 39
    return v5
.end method

.method private synthetic lambda$getGamePubMsgList$1(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->msgId:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    move-wide v4, v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    move-object v6, p3

    .line 36
    move-object v11, p1

    .line 37
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->o(Ljava/util/List;JJLjava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-object v7, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$getMsgList$0(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;-><init>(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->findGameMallRecentMessage(ILcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushJSONArray(Lorg/json/JSONArray;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "msgList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long p1, p2, v1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "nextRequestRawMsgId"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p5, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const/4 p2, 0x1

    .line 50
    const-string/jumbo p3, "onGetMsgList error,"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "QQPublicPlatMsgModule"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public getGamePubMsgList(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 16
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getGamePubMsgList"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string/jumbo v1, "Hippy getGamePubMsgList start"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v6, "QQPublicPlatMsgModule"

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "rawMsgId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "gameAppId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "count"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-gtz v11, :cond_1

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getBundleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 67
    .line 68
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->isQQGameCenterBundle(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/4 v1, -0x2

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v5, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "getGamePubMsgList not permission"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->checkRequestGamePubMsgListFrequency()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const/4 v1, -0x4

    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "call getGamePubMsgList two fast"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v8, v1

    .line 143
    check-cast v8, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    add-int/lit8 v12, v11, 0xa

    .line 150
    .line 151
    new-instance v13, Lcom/tencent/hippy/qq/module/i;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    move-object/from16 v15, p0

    .line 154
    .line 155
    :try_start_1
    invoke-direct {v13, v15, v2, v5}, Lcom/tencent/hippy/qq/module/i;-><init>(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "hippy"

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->getBusinessMsgListByMsgId(JIILcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-object/from16 v15, p0

    .line 166
    .line 167
    :catch_1
    const/4 v1, -0x1

    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "getHistoryMsgsWithMsgId rawMsgId error"

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :cond_5
    :goto_1
    move-object/from16 v15, p0

    .line 186
    .line 187
    return-void
.end method

.method public getMsgList(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 9
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getMsgList"
    .end annotation

    .line 1
    const-string/jumbo v0, "Hippy getGameMallMsgList start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQPublicPlatMsgModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-gtz p1, :cond_1

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getBundleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getGameMallBundleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->checkRequestGameMallMsgListFrequency()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const/4 v4, -0x4

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move-object v8, p2

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "call getGameMallMsgList two fast"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance v0, Lcom/tencent/hippy/qq/module/h;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/module/h;-><init>(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x20

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_0
    const/4 v4, -0x2

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v3, p0

    .line 90
    move-object v8, p2

    .line 91
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->onGetMsgList(IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "getMsgList not permission"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
