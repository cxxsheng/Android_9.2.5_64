.class Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->B(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v2, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lmqq/manager/TicketManager;

    .line 37
    .line 38
    const-string/jumbo v4, "setting_me_get_vip_info_sequence"

    .line 39
    .line 40
    .line 41
    const-wide/32 v5, 0x5d1c77b4

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string/jumbo v7, "QVipSettingMe."

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "updateVipInfo request:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v7, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo v1, "key_long_setting_me_vip_medal_list_record"

    .line 79
    .line 80
    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    invoke-static {v2, v1, v10, v11}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcooperation/vip/manager/i;->z()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    move v1, v12

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v1, v6

    .line 102
    :goto_0
    const-wide/16 v13, 0x1

    .line 103
    .line 104
    and-long/2addr v10, v13

    .line 105
    cmp-long v8, v10, v13

    .line 106
    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    move v8, v12

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v8, v6

    .line 112
    :goto_1
    if-eq v8, v1, :cond_4

    .line 113
    .line 114
    const-string/jumbo v0, "updateVipInfo request immediate"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/32 v0, 0x5d1c77b5

    .line 121
    .line 122
    .line 123
    move-wide v7, v0

    .line 124
    move v0, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-wide v7, v4

    .line 127
    :goto_2
    if-nez v0, :cond_5

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "enter settingme and request vipinfo data"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->v(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_LIANG_REQUEST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 159
    .line 160
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 167
    .line 168
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->y(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-wide/32 v6, 0x5d1c77b4

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "vip_drawer"

    .line 179
    .line 180
    .line 181
    move-object v3, v0

    .line 182
    move-object v5, v9

    .line 183
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/VipInfoHandler;->W2(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 188
    .line 189
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->y(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string/jumbo v1, "vip_drawer"

    .line 197
    .line 198
    .line 199
    move-object v3, v0

    .line 200
    move-object v5, v9

    .line 201
    move-wide v6, v7

    .line 202
    move-object v8, v1

    .line 203
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/VipInfoHandler;->W2(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_LIANG_REQUEST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 207
    .line 208
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/app/VipInfoHandler;->X2(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void
.end method
