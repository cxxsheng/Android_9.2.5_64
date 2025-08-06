.class public Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;
.super Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RecentItemFilterMsgBoxData"


# instance fields
.field private mData:Lcom/tencent/mobileqq/data/RecentUser;

.field public mIsSetTop:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    return-void
.end method

.method private k(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/data/DraftSummaryInfo;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getSummary()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getSummary()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;->getTempChatPlugin(I)Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;->SOURCE_FROM_MAG_TAB:Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getSummaryTextMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v3, 0x7f123c45

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object p1, v0, v1

    .line 113
    .line 114
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const/4 v0, 0x3

    .line 136
    const/16 v1, 0x10

    .line 137
    .line 138
    invoke-direct {p1, p3, v0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private l(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getCallback()Lcom/tencent/mobileqq/activity/recent/msgbox/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/msgbox/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IILcom/tencent/imcore/message/Message;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 29
    .line 30
    add-int v5, v2, v1

    .line 31
    .line 32
    iput v5, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    iget-object v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move-object v2, p1

    .line 42
    move-object v6, p3

    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/msgbox/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IILcom/tencent/imcore/message/Message;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f061602

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private m(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V
    .locals 4

    .line 1
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v1, 0x7f12744a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f12744b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-lez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v1, 0x7f127449

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;->emoticonToTextForTalkBack(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mContentDesc:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private n(Lcom/tencent/imcore/message/Message;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mIsSetTop:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 17
    .line 18
    and-int/lit16 v1, v1, -0xf1

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 31
    .line 32
    return-void
.end method

.method private p(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getMsgSummaryTemp()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getSummaryTextMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f123c45

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v1, v3, v5

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 74
    .line 75
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getCallback()Lcom/tencent/mobileqq/activity/recent/msgbox/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v1, p2

    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p3

    .line 90
    move-object v5, v8

    .line 91
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/msgbox/c;->a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, v8}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private q(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getTitleName(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    .line 19
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 21
    .line 22
    return-object v0
.end method

.method public dealDraft(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getLastDraftTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getDraftSummaryInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/data/DraftSummaryInfo;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->dealStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->dealDraft(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getLastDraftTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public getLastMsgTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public getRecentUserType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getRecentUserUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->getRecentUserType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->s(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->r()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->o()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->n(Lcom/tencent/imcore/message/Message;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentFilterMsgBoxDataItem;->m(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
