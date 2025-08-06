.class Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->y0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->I2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getAllGameOnlineNextReqTime(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    cmp-long v2, v4, v6

    .line 44
    .line 45
    const-string/jumbo v4, "TroopOnlineMemberHandler"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "getAllGameOnlineMemberList, too frequency"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getAllGameOnlineList(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 70
    .line 71
    sget v3, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->m:I

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v6, v1, v4

    .line 79
    .line 80
    aput-object v0, v1, v5

    .line 81
    .line 82
    invoke-virtual {v2, v3, v5, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->J2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 99
    .line 100
    new-instance v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;

    .line 101
    .line 102
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->is_private:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v2, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 142
    .line 143
    long-to-int v3, v6

    .line 144
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 150
    .line 151
    long-to-int v0, v6

    .line 152
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 156
    .line 157
    const-string/jumbo v2, "OidbSvc.0xa2a_6"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x6

    .line 165
    const/16 v6, 0xa2a

    .line 166
    .line 167
    invoke-virtual {v0, v2, v6, v3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 172
    .line 173
    const-string/jumbo v2, "troopUin"

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "getAllGameOnlineMemberList, e="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    return-void
.end method
