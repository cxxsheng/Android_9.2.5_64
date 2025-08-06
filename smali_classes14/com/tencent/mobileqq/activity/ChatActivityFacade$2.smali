.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Z


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "ChatActivityFacade.insertFriendNewestFeedIfNeeded"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "insertFriendNewestFeedIfNeeded:sessionInfo == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "insertFriendNewestFeedIfNeeded    last publish time:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "ChatActivityFacade.QZoneFeeds"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-array v0, v1, [J

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const/4 v5, 0x0

    .line 99
    aput-wide v3, v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "Long.valueOf "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    :goto_0
    move-object v8, v0

    .line 129
    iget-boolean v11, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->f:Z

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;

    .line 152
    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v5, v0

    .line 172
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;->d:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 182
    .line 183
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->f:Z

    .line 186
    .line 187
    iput-boolean v0, v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;->f:Z

    .line 188
    .line 189
    const-string/jumbo v0, "insertFriendNewestFeedIfNeeded  request"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v3, v0

    .line 202
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-interface/range {v3 .. v11}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentNewestFeedServlet(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;J[JJI)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$2;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 216
    .line 217
    const-string/jumbo v2, "key_last_req_aio_feeds_time"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void
.end method
