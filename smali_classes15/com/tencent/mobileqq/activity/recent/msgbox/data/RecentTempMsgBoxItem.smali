.class public Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;
.super Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RecentTempMsgBoxItem"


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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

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

.method private l(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/StringBuilder;
    .locals 7

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v4, 0x7f12744a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v4, 0x7f12744b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-lez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v4, 0x7f127449

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v4, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    aput-object v5, v4, v2

    .line 81
    .line 82
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getSummaryTextMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    const-class v4, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v6, 0x7f123c45

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    aput-object p1, v3, v2

    .line 155
    .line 156
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;

    .line 178
    .line 179
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;->emoticonToTextForTalkBack(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;->emoticonToTextForTalkBack(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    return-object p2
.end method

.method private m(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V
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

.method private n(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mContentDesc:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private o(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-class v3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getBusinessStringMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getBusinessHandlerMap()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v2, p1, p3}, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x1

    .line 71
    :goto_0
    if-nez p1, :cond_1

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    invoke-interface {v1, p1, p3}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 85
    .line 86
    :goto_1
    const/4 p1, 0x0

    .line 87
    iput-object p1, p2, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-wide/16 p1, 0x0

    .line 91
    .line 92
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mIsSetTop:Z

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

.method private q(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p3, Lcom/tencent/imcore/message/Message;->prefixOfNickname:Ljava/lang/CharSequence;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;->getTempChatPlugin(I)Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;->SOURCE_FROM_MAG_TAB:Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getSummaryTextMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f123c45

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v0, v3, v4

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getBusinessStringMap()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getBusinessHandlerMap()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-interface {v0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getCallback()Lcom/tencent/mobileqq/activity/recent/msgbox/c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v2, p2

    .line 156
    move-object v3, p1

    .line 157
    move-object v4, p3

    .line 158
    move v5, p4

    .line 159
    move-object v6, p5

    .line 160
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/recent/msgbox/c;->a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private r(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 21
    .line 22
    return-object v0
.end method

.method public dealDraft(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getLastDraftTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getDraftSummaryInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/data/DraftSummaryInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public getLastDraftTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "RecentTempMsgBoxItem{mData="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/RecentUser;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_5

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->getRecentUserType()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v0, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_0
    move-object v8, v1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, "getLastMessage: "

    .line 61
    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v8, v2, v3

    .line 67
    .line 68
    const-string/jumbo v3, "RecentTempMsgBoxItem"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v8, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->o(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p2, v8}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->m(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->s()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getMsgSummaryTemp()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    move-object v1, p0

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, v8

    .line 97
    move v5, v7

    .line 98
    move-object v6, v9

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->dealStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v9}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->dealDraft(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, v9}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->p()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/activity/recent/msgbox/data/RecentTempMsgBoxItem;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)V

    .line 115
    .line 116
    .line 117
    const-class p2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 124
    .line 125
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getBusinessHandlerMap()Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;

    .line 148
    .line 149
    invoke-interface {v1, p1, v7, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;->d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_2
    return-void
.end method
