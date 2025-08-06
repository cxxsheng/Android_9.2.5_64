.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Z

.field final synthetic i:[Z

.field final synthetic m:[J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lorg/json/JSONObject;Z[Z[J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->i:[Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->m:[J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->f:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v2, "fromuin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v2, "ChatActivityFacade.QZoneFeeds"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->f:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v7, "time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "add new feeds publishTime:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->h:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->f:Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->insertFriendFeedForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 115
    .line 116
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/p;

    .line 121
    .line 122
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;

    .line 123
    .line 124
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->f:Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->buffer:Ljava/lang/String;

    .line 134
    .line 135
    iput v1, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->busiid:I

    .line 136
    .line 137
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->frienduin:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean v6, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->isNeedDelHistory:Z

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->i:[Z

    .line 146
    .line 147
    aget-boolean v1, v1, v3

    .line 148
    .line 149
    iput-boolean v1, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->ispush:Z

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iput-wide v4, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->startTime:J

    .line 156
    .line 157
    const-wide/32 v4, 0x93a80

    .line 158
    .line 159
    .line 160
    iput-wide v4, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->validTime:J

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;->m:[J

    .line 163
    .line 164
    aget-wide v3, v1, v3

    .line 165
    .line 166
    iput-wide v3, v7, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->token:J

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "addQzoneFeedMessageV2l receiveBeancurd:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/activity/aio/p;->l(Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    const-string/jumbo v0, "\u5f53\u524d\u83b7\u53d6\u5230\u7684feeds\u7684\u53d1\u8868\u4eba\u4e0d\u5339\u914d\uff0c\u5ffd\u7565\u4e0d\u63d2\u5165"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    return-void
.end method
