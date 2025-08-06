.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$RequestParamAsyncCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileCardProtocolServiceImpl"


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->sendRequest(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncPutParams(Lmqq/manager/TicketManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$RequestParamAsyncCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p4, p5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$2;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;Landroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$RequestParamAsyncCallback;)V

    .line 10
    .line 11
    .line 12
    const/16 p4, 0x10

    .line 13
    .line 14
    invoke-interface {p1, p2, p3, p4, v0}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private getProfileCardHandler()Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileHandlerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileHandlerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileHandlerApi;->getProfileCardHandler()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getProfileProtocolService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;

    .line 11
    .line 12
    return-object p0
.end method

.method private isContactCardResponse(JI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x29

    .line 8
    .line 9
    if-eq p3, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    if-eq p3, p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x2d

    .line 15
    .line 16
    if-eq p3, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private notifyUI(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileCardHandler()Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private processContactCard(Landroid/os/Bundle;LSummaryCard/RespSummaryCard;)Lcom/tencent/mobileqq/data/ContactCard;
    .locals 5

    .line 1
    const-string/jumbo v0, "searchName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 11
    .line 12
    const-string/jumbo v2, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-byte v2, p2, LSummaryCard/RespSummaryCard;->bAge:B

    .line 27
    .line 28
    iput-byte v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->bAge:B

    .line 29
    .line 30
    iget-byte v2, p2, LSummaryCard/RespSummaryCard;->bSex:B

    .line 31
    .line 32
    iput-byte v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 33
    .line 34
    iget-object v2, p2, LSummaryCard/RespSummaryCard;->strNick:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p2, LSummaryCard/RespSummaryCard;->strProvince:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p2, LSummaryCard/RespSummaryCard;->strCountry:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p2, LSummaryCard/RespSummaryCard;->strCity:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p2, LSummaryCard/RespSummaryCard;->strContactName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p2, LSummaryCard/RespSummaryCard;->iContactNotBindQQ:I

    .line 55
    .line 56
    if-eq v2, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 61
    .line 62
    iget-object v1, p2, LSummaryCard/RespSummaryCard;->vRichSign:[B

    .line 63
    .line 64
    iput-object v1, p1, Lcom/tencent/mobileqq/data/ContactCard;->vRichSign:[B

    .line 65
    .line 66
    iget-object v1, p2, LSummaryCard/RespSummaryCard;->stCoverInfo:LSummaryCard/TCoverInfo;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, LSummaryCard/TCoverInfo;->vTagInfo:[B

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_1
    iput-object v1, p1, Lcom/tencent/mobileqq/data/ContactCard;->vCoverInfo:[B

    .line 75
    .line 76
    iget-wide v1, p2, LSummaryCard/RespSummaryCard;->lUIN:J

    .line 77
    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    cmp-long p2, v1, v3

    .line 81
    .line 82
    if-lez p2, :cond_2

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-string/jumbo p2, ""

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 95
    .line 96
    :goto_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveContactCard(Lcom/tencent/mobileqq/data/ContactCard;)Z

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method private processProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)Lcom/tencent/mobileqq/data/Card;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const-string/jumbo v0, "targetUin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 17
    .line 18
    const-string/jumbo v5, "all"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v10, v0

    .line 26
    check-cast v10, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-interface {v10, v0, v11}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 60
    .line 61
    move-object/from16 v14, p2

    .line 62
    .line 63
    invoke-virtual {v2, v8, v12, v14, v9}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfileCard(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object/from16 v14, p2

    .line 68
    .line 69
    iget-object v0, v9, LSummaryCard/RespSummaryCard;->vvRespServices:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string/jumbo v15, "ProfileCardProtocolServiceImpl"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->parseBusinessRespBuffer(Ljava/util/ArrayList;)Landroid/util/SparseArray;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object v4, v12

    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    move-object/from16 v6, p3

    .line 102
    .line 103
    move-object v7, v0

    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string/jumbo v2, "processProfileCard process service fail."

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v0, v9, LSummaryCard/RespSummaryCard;->vResp0x5ebInfo:[B

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    :try_start_1
    new-instance v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 120
    .line 121
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v9, LSummaryCard/RespSummaryCard;->vResp0x5ebInfo:[B

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 144
    .line 145
    move-object/from16 v3, p1

    .line 146
    .line 147
    move-object v4, v12

    .line 148
    move-object/from16 v5, p2

    .line 149
    .line 150
    move-object/from16 v6, p3

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfile0x5eb(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception v0

    .line 158
    const-string/jumbo v2, "processProfileCard process 0x5eb fail."

    .line 159
    .line 160
    .line 161
    invoke-static {v15, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 165
    .line 166
    .line 167
    return-object v12
.end method

.method private sendRequest(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmqq/app/NewIntent;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cmdID"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public getBusinessProcessor(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v1
.end method

.method public getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v3

    .line 24
    .line 25
    aput-object p2, v7, v5

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v7, v1

    .line 32
    .line 33
    aput-object p4, v7, v2

    .line 34
    .line 35
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v4

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, v5

    .line 58
    .line 59
    aput-object p4, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, "getProfileDetail targetUin=%s reqFields=%s serviceType=%s params=%s "

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "ProfileCardProtocolServiceImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-short p1, p1

    .line 83
    if-nez p4, :cond_1

    .line 84
    .line 85
    new-instance p4, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_1
    mul-int/lit8 v2, p1, 0x2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x7

    .line 93
    .line 94
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    long-to-int v0, v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Short;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 133
    .line 134
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    const/16 v0, 0x480

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileCardHandler()Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string/jumbo p3, "OidbSvc.0x480_9_IMCore"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception p1

    .line 190
    const-string/jumbo p2, "getProfileDetail fail."

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public getProfileDetailForEdit()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "getProfileDetailForEdit"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ProfileCardProtocolServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x4e29

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x699d

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x4e3f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x5dc8

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x5dc2

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x4e4b

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x4e40

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x4e49

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x4e2b

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x4e33

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x4e35

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x4e45

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/16 v1, -0x5b70

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const/16 v1, -0x5aad

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/16 v1, -0x5a9c

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const/16 v1, -0x5a8c

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const/16 v1, -0x4f90

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const/16 v1, -0x5a87

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const/16 v1, -0x5a81

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const/16 v1, -0x5a77

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const/16 v1, -0x5b44

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const/16 v1, -0x47b0

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/16 v1, -0x47ad

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/16 v1, -0x6286

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    const/16 v1, -0x479f

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 257
    .line 258
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v2, 0x9

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public getProfileDetailForLogin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "getProfileDetailForLogin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ProfileCardProtocolServiceImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailRequestForLogin(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public requestProfileCard(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "selfUin"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string/jumbo v0, "targetUin"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v2, "comeFromType"

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string/jumbo v8, "ProfileCardProtocolServiceImpl"

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const-string/jumbo v0, "requestProfileCard selfUin=%s targetUin=%s comeFromType=%s"

    .line 25
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 30
    invoke-virtual {v5, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "reqServiceList"

    .line 31
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "req0x5ebList"

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    invoke-virtual {v0, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmqq/manager/TicketManager;

    if-eqz v2, :cond_4

    .line 34
    invoke-interface {v2}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    move-result v0

    if-nez v0, :cond_3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "loginSig"

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "requestProfileCard send request"

    .line 37
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->sendRequest(Landroid/os/Bundle;)V

    goto :goto_1

    .line 39
    :cond_3
    new-instance v6, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$1;

    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;Landroid/os/Bundle;)V

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->asyncPutParams(Lmqq/manager/TicketManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl$RequestParamAsyncCallback;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "requestProfileCard ticketManager null"

    .line 40
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->sendRequest(Landroid/os/Bundle;)V

    :goto_1
    return-void
.end method

.method public requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V
    .locals 11

    move-object v1, p0

    move-object/from16 v0, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p16

    sget-object v4, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x5

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    aput-object p1, v7, v5

    const/4 v5, 0x2

    aput-object p2, v7, v5

    const/4 v5, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v5, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v7, v6

    const/4 v5, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v5, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v5

    const/16 v5, 0x8

    aput-object v0, v7, v5

    const/16 v0, 0x9

    aput-object v2, v7, v0

    const/16 v0, 0xa

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v0

    const/16 v0, 0xb

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v0

    const/16 v0, 0xc

    aput-object v3, v7, v0

    const/16 v0, 0xd

    invoke-static/range {p17 .. p17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v0

    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 2
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v10, "selfUin"

    .line 4
    invoke-virtual {v4, v10, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "targetUin"

    .line 5
    invoke-virtual {v4, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "comeFromType"

    move v7, p3

    .line 6
    invoke-virtual {v4, v6, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "qZoneFeedTimeStamp"

    move-wide v7, p4

    .line 7
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "isFriend"

    move/from16 v7, p6

    .line 8
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string/jumbo v6, "troopCode"

    move-wide/from16 v7, p7

    .line 9
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "troopUin"

    move-wide/from16 v7, p9

    .line 10
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "qZoneSeed"

    .line 11
    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "searchName"

    .line 12
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "getControl"

    move-wide/from16 v6, p13

    .line 13
    invoke-virtual {v4, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "addFriendSource"

    move/from16 v2, p15

    .line 14
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "secureSig"

    .line 15
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "reqMedalWall"

    move/from16 v2, p17

    .line 16
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string/jumbo v0, "reqExtendFriend"

    .line 17
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 18
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->requestProfileCard(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v2, "ProfileCardProtocolServiceImpl"

    const-string/jumbo v3, "requestProfileCard fail."

    .line 19
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public responseGetProfileDetail(Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v11, 0x3

    .line 8
    const/4 v12, 0x2

    .line 9
    const/4 v13, 0x1

    .line 10
    const/4 v14, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v3, v14

    .line 25
    .line 26
    aput-object v10, v3, v13

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v12

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v11

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    aput-object p4, v3, v4

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 70
    .line 71
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailResponseBegin(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo v9, "ProfileCardProtocolServiceImpl"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p2, :cond_f

    .line 80
    .line 81
    :try_start_0
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v3, p4

    .line 87
    .line 88
    check-cast v3, [B

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 95
    .line 96
    iget-object v3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    :try_start_1
    iget-object v3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    move v4, v13

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v4, v14

    .line 115
    :goto_1
    move/from16 v17, v3

    .line 116
    .line 117
    move/from16 v16, v4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move/from16 v17, p3

    .line 122
    .line 123
    :goto_2
    move-object v14, v9

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_3
    move/from16 v17, p3

    .line 127
    .line 128
    move/from16 v16, v14

    .line 129
    .line 130
    :goto_3
    if-eqz v16, :cond_b

    .line 131
    .line 132
    :try_start_2
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    const-string/jumbo v3, "responseGetProfileCard uin=%s tlvCount=%s"

    .line 172
    .line 173
    .line 174
    new-array v4, v12, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v18, v4, v14

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    aput-object v5, v4, v13

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v9, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 192
    .line 193
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 194
    .line 195
    const-string/jumbo v5, "all"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v7, v3

    .line 203
    check-cast v7, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 204
    .line 205
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v7, v3, v13}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 210
    .line 211
    .line 212
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 213
    :try_start_3
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-virtual {v3, v10, v4, v5, v6}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailTLVBegin(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object v2, v6

    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :catch_1
    move-exception v0

    .line 242
    move-object v2, v6

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v3, v14

    .line 249
    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 250
    .line 251
    .line 252
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    add-int/lit8 v19, v3, 0x1

    .line 256
    .line 257
    if-ge v3, v8, :cond_8

    .line 258
    .line 259
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    add-int v22, v2, v21

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    :try_start_7
    const-string/jumbo v2, "responseGetProfileCard K=%s, L=%s, nextTLVPosition=%s"

    .line 283
    .line 284
    .line 285
    new-array v3, v11, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static/range {v20 .. v20}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    aput-object v4, v3, v14

    .line 292
    .line 293
    invoke-static/range {v21 .. v21}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    aput-object v4, v3, v13

    .line 298
    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    aput-object v4, v3, v12

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v9, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    .line 311
    .line 312
    :cond_6
    :try_start_8
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 327
    .line 328
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 332
    move-object/from16 v3, p1

    .line 333
    .line 334
    move-object/from16 p2, v6

    .line 335
    .line 336
    move-object v11, v7

    .line 337
    move/from16 v7, v20

    .line 338
    .line 339
    move/from16 v24, v8

    .line 340
    .line 341
    move/from16 v8, v21

    .line 342
    .line 343
    move-object v14, v9

    .line 344
    move-object v9, v0

    .line 345
    :try_start_9
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailTLV(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 346
    .line 347
    .line 348
    move-object/from16 v6, p2

    .line 349
    .line 350
    move-object v7, v11

    .line 351
    move-object v9, v14

    .line 352
    move/from16 v8, v24

    .line 353
    .line 354
    const/4 v11, 0x3

    .line 355
    const/4 v14, 0x0

    .line 356
    goto :goto_6

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    goto :goto_7

    .line 359
    :catch_2
    move-exception v0

    .line 360
    goto :goto_8

    .line 361
    :cond_7
    move/from16 v3, v19

    .line 362
    .line 363
    move/from16 v2, v22

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    move-object/from16 p2, v6

    .line 368
    .line 369
    :goto_7
    move-object/from16 v2, p2

    .line 370
    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :catch_3
    move-exception v0

    .line 374
    move-object/from16 p2, v6

    .line 375
    .line 376
    move-object v14, v9

    .line 377
    :goto_8
    move-object/from16 v2, p2

    .line 378
    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :cond_8
    move-object/from16 p2, v6

    .line 382
    .line 383
    move-object v11, v7

    .line 384
    move-object v14, v9

    .line 385
    :try_start_a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_9

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 400
    .line 401
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 405
    move-object/from16 v5, p2

    .line 406
    .line 407
    :try_start_b
    invoke-virtual {v2, v10, v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailTLVEnd(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 p2, v5

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_9
    move-object/from16 v5, p2

    .line 414
    .line 415
    const-string/jumbo v0, "parse_profile_location"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_a

    .line 423
    .line 424
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->requestParseProfileLocation(Lcom/tencent/mobileqq/data/Card;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_a
    invoke-interface {v11, v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 445
    .line 446
    .line 447
    move-object v2, v5

    .line 448
    goto :goto_d

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    goto :goto_b

    .line 451
    :catch_4
    move-exception v0

    .line 452
    goto :goto_c

    .line 453
    :catchall_4
    move-exception v0

    .line 454
    move-object/from16 v5, p2

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catch_5
    move-exception v0

    .line 458
    move-object/from16 v5, p2

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :catchall_5
    move-exception v0

    .line 462
    move-object v5, v6

    .line 463
    :goto_b
    move-object v2, v5

    .line 464
    goto :goto_f

    .line 465
    :catch_6
    move-exception v0

    .line 466
    move-object v5, v6

    .line 467
    move-object v14, v9

    .line 468
    :goto_c
    move-object v2, v5

    .line 469
    goto :goto_e

    .line 470
    :catch_7
    move-exception v0

    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_b
    move-object v14, v9

    .line 474
    :goto_d
    if-nez v2, :cond_c

    .line 475
    .line 476
    new-instance v2, Lcom/tencent/mobileqq/data/Card;

    .line 477
    .line 478
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/Card;-><init>()V

    .line 479
    .line 480
    .line 481
    :cond_c
    move/from16 v0, v16

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :catchall_6
    move-exception v0

    .line 485
    goto :goto_f

    .line 486
    :catch_8
    move-exception v0

    .line 487
    move-object v14, v9

    .line 488
    move/from16 v17, p3

    .line 489
    .line 490
    :goto_e
    :try_start_c
    const-string/jumbo v3, "responseGetProfileCard fail."

    .line 491
    .line 492
    .line 493
    invoke-static {v14, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 494
    .line 495
    .line 496
    if-nez v2, :cond_d

    .line 497
    .line 498
    new-instance v2, Lcom/tencent/mobileqq/data/Card;

    .line 499
    .line 500
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/Card;-><init>()V

    .line 501
    .line 502
    .line 503
    :cond_d
    const/4 v0, 0x0

    .line 504
    goto :goto_10

    .line 505
    :goto_f
    if-nez v2, :cond_e

    .line 506
    .line 507
    new-instance v2, Lcom/tencent/mobileqq/data/Card;

    .line 508
    .line 509
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/Card;-><init>()V

    .line 510
    .line 511
    .line 512
    :cond_e
    throw v0

    .line 513
    :cond_f
    move-object v14, v9

    .line 514
    move/from16 v0, p2

    .line 515
    .line 516
    move/from16 v17, p3

    .line 517
    .line 518
    :goto_10
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_10

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 533
    .line 534
    invoke-virtual {v4, v10, v0, v2}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onGetProfileDetailResponseEnd(Landroid/os/Bundle;ZLcom/tencent/mobileqq/data/Card;)V

    .line 535
    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_11

    .line 543
    .line 544
    new-array v3, v12, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const/4 v5, 0x0

    .line 551
    aput-object v4, v3, v5

    .line 552
    .line 553
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    aput-object v4, v3, v13

    .line 558
    .line 559
    const-string/jumbo v4, "responseGetProfileCard success=%s resultCode=%s"

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v14, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_11
    const/16 v3, 0x3ea

    .line 570
    .line 571
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->notifyUI(IZLjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method public responseProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v4, p2

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget v2, v4, LSummaryCard/RespHead;->iResult:I

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v0

    .line 48
    :goto_0
    const-string/jumbo v7, "selfUin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-string/jumbo v9, "targetUin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    const-string/jumbo v11, "comeFromType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string/jumbo v12, "searchName"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const-string/jumbo v14, "ProfileCardProtocolServiceImpl"

    .line 81
    .line 82
    .line 83
    if-eqz v13, :cond_2

    .line 84
    .line 85
    const/4 v13, 0x4

    .line 86
    new-array v13, v13, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    aput-object v7, v13, v0

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    aput-object v7, v13, v1

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v8, 0x2

    .line 105
    aput-object v7, v13, v8

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    aput-object v15, v13, v7

    .line 113
    .line 114
    const-string/jumbo v7, "responseProfileCard selfUin=%s targetUin=%s comeFromType=%s success=%s"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v14, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processorFactory:Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;

    .line 125
    .line 126
    iget-object v8, v6, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/ProfileBusinessProcessorFactory;->getBusinessProcessors(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 147
    .line 148
    invoke-virtual {v8, v2, v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onResponseProfileCard(ZLandroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const/16 v7, 0x3e9

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-direct {v6, v9, v10, v11}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->isContactCardResponse(JI)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-direct {v6, v3, v5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processContactCard(Landroid/os/Bundle;LSummaryCard/RespSummaryCard;)Lcom/tencent/mobileqq/data/ContactCard;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v6, v7, v1, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->notifyUI(IZLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->processProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)Lcom/tencent/mobileqq/data/Card;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v6, v7, v1, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->notifyUI(IZLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    cmp-long v2, v9, v2

    .line 181
    .line 182
    if-gtz v2, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_2
    if-eqz v4, :cond_7

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "getCardInfo error , code: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v3, v4, LSummaryCard/RespHead;->iResult:I

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v14, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-direct {v6, v7, v0, v12}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->notifyUI(IZLjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-void
.end method

.method public setProfileDetail(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileCardHandler()Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->setProfileDetail(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
