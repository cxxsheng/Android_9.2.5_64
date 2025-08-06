.class Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->k0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->G2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getRequestListServiceType(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v4, "TroopOnlineMemberHandler"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getAllNextReqTime(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    cmp-long v2, v7, v9

    .line 57
    .line 58
    if-gez v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "getAllOnlineMemberList, too frequency"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getAllOnlineList(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 79
    .line 80
    sget v3, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->i:I

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 86
    .line 87
    aput-object v5, v1, v4

    .line 88
    .line 89
    aput-object v0, v1, v6

    .line 90
    .line 91
    invoke-virtual {v2, v3, v6, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->H2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getRequestListServiceType(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v0, v6

    .line 120
    :goto_0
    new-instance v2, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;

    .line 121
    .line 122
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->is_private:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 152
    .line 153
    const-string/jumbo v3, "OidbSvc.0xa2a_1"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v5, 0xa2a

    .line 161
    .line 162
    invoke-virtual {v1, v3, v5, v0, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 167
    .line 168
    const-string/jumbo v2, "troopUin"

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;->this$0:Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_0
    move-exception v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "getAllOnlineMemberList, e="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void
.end method
