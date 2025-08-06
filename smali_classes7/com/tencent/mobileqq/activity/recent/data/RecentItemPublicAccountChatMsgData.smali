.class public Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;
.super Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private isNewKandian:Z

.field public mReportKeyBytesOacMsgxtend:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->mReportKeyBytesOacMsgxtend:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->isNewKandian:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7f125e21

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 17
    .line 18
    const v1, 0x7f125e25

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 32
    .line 33
    const v1, 0x7f125e20

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 47
    .line 48
    const v1, 0x7f125e28

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 62
    .line 63
    const v1, 0x7f125e2b

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 77
    .line 78
    const v0, 0x7f122b72

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    :cond_0
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "2747277822"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isInited()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getLastSessionInfoExceptDelSession()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "-1"

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v4, v0

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    move-object v7, p0

    .line 62
    invoke-static/range {v2 .. v7}, Lkn1/b;->c(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 70
    .line 71
    invoke-static {p1, p2, v0, p0}, Lkn1/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private R(Lcom/tencent/imcore/message/Message;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private U(Lcom/tencent/imcore/message/Message;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "report_key_bytes_oac_msg_extend"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->mReportKeyBytesOacMsgxtend:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/data/PublicAccountInfo;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p4, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->isNewKandian:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-interface {p2, p1, p4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getXinKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iget-object p2, p3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mAuthenIconId:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mAuthenIconId:I

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private W()V
    .locals 0

    .line 1
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->isNewKandian:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/imcore/message/ConversationFacade;->G(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 32
    .line 33
    if-lez v0, :cond_6

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_SUBSCRIBE_UIN:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 85
    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-lez p1, :cond_6

    .line 94
    .line 95
    sub-int/2addr v0, v2

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    if-lez p1, :cond_5

    .line 102
    .line 103
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 107
    .line 108
    :cond_6
    :goto_1
    return-void
.end method

.method private Y(Lcom/tencent/imcore/message/Message;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "2909288299"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "news_has_report"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "1"

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData$2;-><init>(Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x2710

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private Z(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {p1, p2, v0}, Li63/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)Landroid/text/SpannableString;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 16
    .line 17
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/tips/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/tips/e$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/e$a;->n:J

    .line 30
    .line 31
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    .line 33
    cmp-long p2, v2, v4

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/tips/e$a;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData$1;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData$1;-><init>(Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/tips/e$a;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/QQMessageFacade;I)Z
    .locals 9

    .line 1
    const/16 v0, -0xbbe

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p5, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, -0x138c

    .line 10
    .line 11
    if-eq p5, v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p1

    .line 24
    move-object v7, p2

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgBaseData;->buildMessageBody(Lcom/tencent/imcore/message/Message;ILcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, -0x7e9

    .line 29
    .line 30
    if-ne p5, v0, :cond_0

    .line 31
    .line 32
    iget p5, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 33
    .line 34
    if-lez p5, :cond_0

    .line 35
    .line 36
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 37
    .line 38
    iget-object p5, p5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p5}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_0

    .line 45
    .line 46
    const p1, -0xd73b8

    .line 47
    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 50
    .line 51
    iget-object p1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 56
    .line 57
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 64
    .line 65
    iget-boolean p5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->isNewKandian:Z

    .line 66
    .line 67
    if-eqz p5, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/QQMessageFacade;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_SUBSCRIBE_UIN:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 80
    .line 81
    iget-object p5, p5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-nez p4, :cond_4

    .line 88
    .line 89
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 92
    .line 93
    iget-object p5, p5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_4

    .line 100
    .line 101
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 104
    .line 105
    iget-object p5, p5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p4, "2290230341"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->enableQZoneContextBox(Lmqq/app/AppRuntime;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->c0(Lcom/tencent/imcore/message/Message;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->Z(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_4
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->d0(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 149
    .line 150
    iput-object v1, p4, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/an;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/PAMessage;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-eqz p4, :cond_8

    .line 157
    .line 158
    iget-object p5, p4, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz p5, :cond_8

    .line 161
    .line 162
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object p1, p4, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PAMessage$Item;->title:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p2, p4, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PAMessage$Item;->cover:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    iget-object p2, p4, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 200
    .line 201
    if-eqz p2, :cond_7

    .line 202
    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, ": "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p1, p4, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 241
    .line 242
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 246
    .line 247
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 252
    .line 253
    move-object v3, p0

    .line 254
    move-object v4, p3

    .line 255
    move-object v6, p1

    .line 256
    move-object v7, p2

    .line 257
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgBaseData;->buildMessageBody(Lcom/tencent/imcore/message/Message;ILcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_2
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/config/recent/a;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 261
    .line 262
    .line 263
    return v2
.end method

.method private b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/QQMessageFacade;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, v0, p1}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v1, "]"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "["

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-lt v0, v3, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 115
    .line 116
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->P(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p2, 0x7f061602

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 133
    .line 134
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/config/recent/a;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 135
    .line 136
    .line 137
    return p3
.end method

.method private c0(Lcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_msg_box_promot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private d0(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/imcore/message/Message;->lastMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 8
    .line 9
    iget-boolean p2, v0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 18
    .line 19
    const/16 v1, -0x7db

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lcom/tencent/imcore/message/Message;->lastMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p2, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->msgSummary:Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 65
    .line 66
    if-lez p2, :cond_3

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "["

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object p2, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->P(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const p1, -0xd73b8

    .line 104
    .line 105
    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;->reportMsgExposure(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected N(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v7, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/QQMessageFacade;I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-class p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 41
    .line 42
    const-string/jumbo v0, "all"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/data/PublicAccountInfo;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->R(Lcom/tencent/imcore/message/Message;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->X(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->U(Lcom/tencent/imcore/message/Message;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->e0()V

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->preloadData()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->W()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->Y(Lcom/tencent/imcore/message/Message;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/config/recent/a;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public S()Lcom/tencent/imcore/message/Message;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/Message;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;->msg:Lcom/tencent/imcore/message/Message;

    .line 20
    .line 21
    return-object v0
.end method
