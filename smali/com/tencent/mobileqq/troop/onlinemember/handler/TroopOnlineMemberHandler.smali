.class public Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;
.super Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/onlinemember/api/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->P2(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J2(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v1, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "handleGetAllGameOnlineMemberList, retCode="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "TroopOnlineMemberHandler"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ",troopUin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " serviceType = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 p3, 0x0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;

    .line 109
    .line 110
    iget-object v5, v5, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->cache_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    const-class v5, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 135
    .line 136
    const-string/jumbo v6, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 144
    .line 145
    invoke-interface {v0, p1, v2, p2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->updateAllGameOnlineList(Ljava/lang/String;Ljava/util/List;I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "handleGetAllGameOnlineMemberList, size="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, " cacheTime = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->m:I

    .line 189
    .line 190
    new-array v0, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p1, v0, p3

    .line 193
    .line 194
    aput-object v2, v0, v1

    .line 195
    .line 196
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->m:I

    .line 219
    .line 220
    new-array v0, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p1, v0, p3

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    aput-object p1, v0, v1

    .line 226
    .line 227
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v1, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "handleGetAllOnlineMemberList, retCode="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "TroopOnlineMemberHandler"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ",troopUin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " serviceType = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 v1, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p3, v1, :cond_1

    .line 91
    .line 92
    sget p3, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->D:I

    .line 93
    .line 94
    new-array v0, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v0, v5

    .line 97
    .line 98
    aput-object p2, v0, v6

    .line 99
    .line 100
    invoke-virtual {p0, p3, v6, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;

    .line 125
    .line 126
    iget-object v1, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->cache_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-class v1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 151
    .line 152
    const-string/jumbo v2, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 160
    .line 161
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->updateAllOnlineList(Ljava/lang/String;Ljava/util/List;I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "handleGetAllOnlineMemberList, size="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, " cacheTime = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->i:I

    .line 205
    .line 206
    new-array v0, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object p1, v0, v5

    .line 209
    .line 210
    aput-object p3, v0, v6

    .line 211
    .line 212
    invoke-virtual {p0, p2, v6, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {v3, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p2, 0x0

    .line 235
    if-ne p3, v1, :cond_6

    .line 236
    .line 237
    sget p3, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->D:I

    .line 238
    .line 239
    new-array v0, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object p1, v0, v5

    .line 242
    .line 243
    aput-object p2, v0, v6

    .line 244
    .line 245
    invoke-virtual {p0, p3, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    sget p3, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->i:I

    .line 250
    .line 251
    new-array v0, v4, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object p1, v0, v5

    .line 254
    .line 255
    aput-object p2, v0, v6

    .line 256
    .line 257
    invoke-virtual {p0, p3, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-void
.end method

.method private P2(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    new-instance v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;

    .line 15
    .line 16
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->is_private:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$LBSInfo;

    .line 44
    .line 45
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$LBSInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;

    .line 49
    .line 50
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v6, v4, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;->int64_longitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    iget-wide v7, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 60
    .line 61
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v7, v9

    .line 67
    double-to-long v7, v7

    .line 68
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;->int64_latitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 74
    .line 75
    iget-wide v6, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 76
    .line 77
    mul-double/2addr v6, v9

    .line 78
    double-to-long v6, v6

    .line 79
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v4, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;->uint32_gps_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p2, v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$LBSInfo;->msg_gpsdw:Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$GPS;

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->lbs_info:Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$LBSInfo;

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-object v0, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 111
    .line 112
    long-to-int v3, v3

    .line 113
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 119
    .line 120
    long-to-int p2, v3

    .line 121
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    const-class v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 127
    .line 128
    invoke-virtual {p2, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 133
    .line 134
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getRequestListServiceType(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const/4 v0, 0x3

    .line 139
    const/4 v2, 0x0

    .line 140
    if-eq p2, v0, :cond_3

    .line 141
    .line 142
    const/4 v0, 0x5

    .line 143
    if-eq p2, v0, :cond_3

    .line 144
    .line 145
    move p2, v2

    .line 146
    :cond_3
    const/16 v0, 0xa2a

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v3, "OidbSvcTrpcTcp.0xa2a_0"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3, v0, p2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v3, "troopUin"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 174
    .line 175
    const-string/jumbo v3, "100733"

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    const/16 v2, 0x20

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string/jumbo v3, "attr_key_nt_kernel_flag"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "sendGetDetailOnlineMemberListReq, troopUin="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, " serviceType = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, " isLongClickEffect:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo p2, "TroopOnlineMemberHandler"

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method private Q2(IILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TroopOnlineMemberHandler"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "setGameSwitchStatus, app is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "setGameSwitchStatus, troopInfo is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 46
    .line 47
    iget v5, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 48
    .line 49
    if-eq p1, v5, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_2
    iget v4, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 53
    .line 54
    if-eq p2, v4, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v3, v1

    .line 58
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 59
    .line 60
    invoke-virtual {v1, p3, p1, p2}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateGameSwitchStatus(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "setGameSwitchStatus, showStatus="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, ",status="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 94
    .line 95
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x2

    .line 105
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return v3
.end method

.method private R2(Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->setLastReqLocationTime(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$a;

    .line 21
    .line 22
    const-string/jumbo v4, "troop_handler"

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    move-object v3, p0

    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$a;-><init>(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;Ljava/lang/String;JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/String;II)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TroopOnlineMemberHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object p0, v0, v5

    .line 23
    .line 24
    aput-object p1, v0, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v0, p1

    .line 38
    .line 39
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    new-instance v1, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$ReqBody;

    .line 44
    .line 45
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$ReqBody;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    if-ne p2, v3, :cond_1

    .line 62
    .line 63
    iget-object v4, v1, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$ReqBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v4, "OidbSvc.0xd71"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v5, 0xd71

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5, p2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v5, "troopUin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "updateGameOnlineSwitchStatus, troopUin="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " , serviceType = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, " , status = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "updateGameOnlineSwitchStatus, e="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-void
.end method

.method public K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;

    .line 24
    .line 25
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 29
    .line 30
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object p3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v1, "troopUin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "TroopOnlineMemberHandler"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "handleGameOnlineSwitchStatus, retCode="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ",troopUin="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, " serviceType = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 p3, 0x1

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "handleGameOnlineSwitchStatus error, retCode:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->h:I

    .line 127
    .line 128
    new-array v0, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v0, v1

    .line 131
    .line 132
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    aput-object p1, v0, p3

    .line 135
    .line 136
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object p2, v0, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    iget-object p2, v0, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    iget-object p2, v0, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget-object v0, v0, Ltencent/im/oidb/cmd0xd71/oidb_0xd71$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->Q2(IILjava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move p2, v1

    .line 174
    :goto_0
    sget v0, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->h:I

    .line 175
    .line 176
    new-array v2, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p1, v2, v1

    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    aput-object p1, v2, p3

    .line 185
    .line 186
    invoke-virtual {p0, v0, p3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public L1(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-string/jumbo v1, "TroopOnlineMemberHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "getOnlineMemTips, app == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getAIOTipsNextReqTime(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long v3, v5, v7

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-gez v3, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const-string/jumbo v3, "getOnlineMemTips, too frequency"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget v1, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->C:I

    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    aput-object p1, v2, v3

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getOnlineTip(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v2, v5

    .line 86
    .line 87
    invoke-virtual {p0, v1, v5, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 100
    .line 101
    new-instance v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;

    .line 102
    .line 103
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v4, v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->is_private:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v4, v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 141
    .line 142
    long-to-int v6, v6

    .line 143
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$ReqBody;->hok_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 149
    .line 150
    long-to-int v0, v6

    .line 151
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    const-string/jumbo v0, "OidbSvc.0xa2a_2"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0xa2a

    .line 162
    .line 163
    invoke-virtual {p0, v0, v4, v2, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 168
    .line 169
    const-string/jumbo v3, "troopUin"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "getOnlineMemTips, e="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void
.end method

.method public N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;

    .line 30
    .line 31
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 35
    .line 36
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v4, "troopUin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string/jumbo v5, "TroopOnlineMemberHandler"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x2

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "handleGetDetailOnlineMemberList, retCode="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ",troopUin="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, " serviceType = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    if-nez v2, :cond_a

    .line 117
    .line 118
    iget-object v2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move v12, v7

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v12, 0x0

    .line 141
    :goto_0
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v11, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const/4 v10, 0x3

    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;

    .line 168
    .line 169
    new-instance v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 170
    .line 171
    invoke-direct {v14}, Lcom/tencent/mobileqq/troop/onlinemember/data/b;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v15, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    iput-object v15, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v15, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    iput-object v15, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->e:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v15, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iput-object v15, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v15, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->tag_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    iput v15, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->d:I

    .line 209
    .line 210
    iget-object v15, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    iput-object v15, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->g:Ljava/lang/String;

    .line 217
    .line 218
    if-ne v1, v10, :cond_3

    .line 219
    .line 220
    iput v13, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->a:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    const/4 v10, 0x1

    .line 224
    iput v10, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->a:I

    .line 225
    .line 226
    :goto_2
    iget-object v10, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_4

    .line 233
    .line 234
    iget-object v9, v9, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$UserInfo;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    iput v9, v14, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->f:I

    .line 241
    .line 242
    :cond_4
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->cache_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_6

    .line 257
    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v9, "handleGetDetailOnlineMemberList, onlineTip="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v9, ",size="

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, ",cacheTime="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v7, ",onlineCount="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v5, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_6
    iget-object v7, v6, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 311
    .line 312
    if-eqz v7, :cond_8

    .line 313
    .line 314
    const-class v8, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 315
    .line 316
    invoke-virtual {v7, v8, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object v7, v4

    .line 321
    check-cast v7, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 322
    .line 323
    move-object v8, v3

    .line 324
    move-object v9, v11

    .line 325
    move v4, v10

    .line 326
    move v10, v1

    .line 327
    move-object v1, v11

    .line 328
    move-object v11, v2

    .line 329
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->updateDetailOnlineListCache(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_7

    .line 339
    .line 340
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_7

    .line 347
    .line 348
    iget-object v7, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-direct {v6, v7, v0, v3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->Q2(IILjava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    :goto_3
    if-ge v0, v4, :cond_9

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-ge v0, v7, :cond_9

    .line 377
    .line 378
    new-instance v7, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v8, "handleGetDetailOnlineMemberList, uin="

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 394
    .line 395
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v8, ",name="

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 411
    .line 412
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->e:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v8, ",tag="

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 428
    .line 429
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-static {v5, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v0, v0, 0x1

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_9

    .line 449
    .line 450
    const-string/jumbo v0, "getDetailOnlineMemberList, app == null"

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_9
    sget v0, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->e:I

    .line 457
    .line 458
    new-array v1, v13, [Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    aput-object v3, v1, v4

    .line 462
    .line 463
    const/4 v7, 0x1

    .line 464
    aput-object v2, v1, v7

    .line 465
    .line 466
    invoke-virtual {v6, v0, v7, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_a
    const/4 v7, 0x1

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v1, "handleGetDetailOnlineMemberList error, retCode="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget v0, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->e:I

    .line 493
    .line 494
    new-array v1, v13, [Ljava/lang/Object;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    aput-object v3, v1, v2

    .line 498
    .line 499
    aput-object v4, v1, v7

    .line 500
    .line 501
    invoke-virtual {v6, v0, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_4
    return-void
.end method

.method public O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;

    .line 24
    .line 25
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo p3, "troopUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const-string/jumbo v1, "handleGetOnlineMemberTips, retCode="

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "TroopOnlineMemberHandler"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ",troopUin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {v2, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p3, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->cache_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move v6, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v6, p3

    .line 114
    :goto_0
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v1, -0x1

    .line 130
    :goto_1
    move v5, v1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "handleGetOnlineMemberTips, cacheTime="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ", onlineTip:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, " ,onlineCount:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, " , listType:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    const-class v2, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 190
    .line 191
    const-string/jumbo v4, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 199
    .line 200
    const/4 v2, 0x5

    .line 201
    if-ne v5, v2, :cond_5

    .line 202
    .line 203
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getOnlineCount(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eq v6, v2, :cond_5

    .line 208
    .line 209
    sget v2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->f:I

    .line 210
    .line 211
    new-array v4, v7, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p1, v4, p3

    .line 214
    .line 215
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    aput-object v9, v4, v8

    .line 218
    .line 219
    invoke-virtual {p0, v2, v8, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->removeDetailOnlineList(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    move-object v2, p1

    .line 226
    move-object v4, p2

    .line 227
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->updateAIOTipsCache(Ljava/lang/String;ILjava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->show_game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa2a/oidb_0xa2a$RspBody;->game_switch_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->Q2(IILjava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    :cond_6
    sget v0, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->C:I

    .line 262
    .line 263
    new-array v1, v7, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p1, v1, p3

    .line 266
    .line 267
    aput-object p2, v1, v8

    .line 268
    .line 269
    invoke-virtual {p0, v0, v8, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {v2, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->C:I

    .line 292
    .line 293
    new-array v0, v7, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object p1, v0, p3

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    aput-object p1, v0, v8

    .line 299
    .line 300
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_2
    return-void
.end method

.method public R(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "TroopOnlineMemberHandler"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "getDetailOnlineMemberList, app == null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getRequestListServiceType(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getDetailNextReqTime(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    cmp-long v3, v3, v7

    .line 66
    .line 67
    if-gez v3, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string/jumbo p2, "getDetailOnlineMemberList, too frequency"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget p2, Lcom/tencent/mobileqq/troop/onlinemember/api/b;->e:I

    .line 82
    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, v1, v5

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getOnlineTip(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    aput-object p1, v1, v6

    .line 92
    .line 93
    invoke-virtual {p0, p2, v6, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 104
    .line 105
    const-string/jumbo v4, "troop_handler"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->P2(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getLastReqLocationTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sub-long/2addr v3, v7

    .line 127
    const-wide/32 v7, 0x493e0

    .line 128
    .line 129
    .line 130
    cmp-long v3, v3, v7

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    if-lez v3, :cond_8

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 136
    .line 137
    const-string/jumbo v3, "biz_src_sq_location"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "share_location"

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    move v5, v6

    .line 162
    :cond_6
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->P2(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->R2(Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->P2(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    const-string/jumbo p1, "location too frequency"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception p1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "getDetailOnlineMemberList, e="

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_0
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvcTrpcTcp.0xa2a_0"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvc.0xa2a_1"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "OidbSvc.0xa2a_2"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 53
    .line 54
    const-string/jumbo v1, "OidbSvc.0xa2a_6"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 61
    .line 62
    const-string/jumbo v1, "OidbSvc.0xd71"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->e:Ljava/util/Set;

    .line 69
    .line 70
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopOnlineMemberHandler"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const-string/jumbo v0, "getAllOnlineMemberList, app == null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "TroopOnlineMemberHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$2;-><init>(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopOnlineMemberHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_b

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "cmdfilter error="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->getTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v5, "REQ_TAG"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "REQ_TAG doesn\'t match. cmd:  "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xa2a_0"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string/jumbo v0, "OidbSvc.0xa2a_1"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const-string/jumbo v0, "OidbSvc.0xa2a_2"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    const-string/jumbo v0, "OidbSvc.0xa2a_6"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_9
    const-string/jumbo v0, "OidbSvc.0xd71"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_0
    return-void

    .line 201
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-void
.end method

.method public y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string/jumbo v0, "getAllGameOnlineMemberList, app == null"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "TroopOnlineMemberHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler$3;-><init>(Lcom/tencent/mobileqq/troop/onlinemember/handler/TroopOnlineMemberHandler;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
