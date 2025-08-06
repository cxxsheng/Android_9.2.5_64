.class public Lcom/tencent/mobileqq/app/notification/processor/business/i;
.super Lcom/tencent/mobileqq/app/notification/struct/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/struct/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/Message;)Lcom/tencent/mobileqq/app/notification/struct/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/struct/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v2, p1, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getMsgDescp(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/struct/a;->f()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/notification/struct/a;->g(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getGameRoleBitmap(Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/AppInterface;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getGameRoleNickName(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->k(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/notification/struct/e;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 89
    .line 90
    const-string/jumbo v2, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo v4, "ext_key_game_msg_info"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "key_game_app_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isGameInGameBox(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mMuteSwitch:I

    .line 144
    .line 145
    if-ne v0, v2, :cond_1

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "gamePushMsgSp"

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "lastPush"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception p1

    .line 179
    const-string/jumbo v0, "GameNotificationProcessor"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "json err! "

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 189
    .line 190
    return-object p1
.end method

.method public e(Lcom/tencent/imcore/message/Message;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 p1, 0x20f

    .line 24
    .line 25
    return p1
.end method
