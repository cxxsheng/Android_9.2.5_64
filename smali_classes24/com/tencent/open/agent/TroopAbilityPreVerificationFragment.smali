.class public abstract Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field private static T:J

.field private static U:J

.field private static V:Ltencent/im/oidb/oidb_0xb60$RspBody;


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected D:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected F:Landroid/os/Handler;

.field protected G:Landroid/os/Bundle;

.field protected H:Ljava/lang/String;

.field protected I:Ljava/lang/String;

.field protected J:Ljava/lang/String;

.field protected K:Ljava/lang/String;

.field protected L:Ljava/lang/String;

.field protected M:Ljava/lang/String;

.field protected N:Ljava/lang/String;

.field protected P:I

.field protected Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected R:Landroid/content/DialogInterface$OnClickListener;

.field private S:Lcom/tencent/biz/common/util/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->F:Landroid/os/Handler;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->H:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->K:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->L:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->M:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->N:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->P:I

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;-><init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->S:Lcom/tencent/biz/common/util/i;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Ag(Ltencent/im/oidb/oidb_0xb60$RspBody;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->V:Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Bg(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->T:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Cg(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->U:J

    .line 2
    .line 3
    return-void
.end method

.method private Eg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "TroopAbility.PreVerification"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "-->checkAccountDiff, !mOpenId.equals(openId.openID)"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Mg()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Jg()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "-->checkAccountDiff, mOpenId.equals(openId.openID)"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const v0, 0x7f126310

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ng(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/handler/a;->a(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "-->checkAccountDiff, get openId from server."

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method private Gg()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->T:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->U:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const-string/jumbo v1, "TroopAbility.PreVerification"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->V:Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "use case receive api_groups:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->V:Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 34
    .line 35
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 36
    .line 37
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", api_names:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->V:Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 53
    .line 54
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 55
    .line 56
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->V:Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 78
    .line 79
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 80
    .line 81
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Fg(Ljava/util/Set;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "use cache check permission result:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Kg(Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_1
    const-string/jumbo v0, "getThirdAppPermissions."

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ltencent/im/oidb/oidb_0xb60$ReqBody;

    .line 144
    .line 145
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xb60$ReqBody;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 154
    .line 155
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 171
    .line 172
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    iget v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->P:I

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ltencent/im/oidb/oidb_0xb60$ClientInfo;

    .line 180
    .line 181
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xb60$ClientInfo;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->android_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->K:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->android_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->L:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->M:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "send type="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->P:I

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ", appid="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    new-instance v5, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;

    .line 247
    .line 248
    invoke-direct {v5, p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;-><init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string/jumbo v7, "OidbSvc.0xb60_1"

    .line 256
    .line 257
    .line 258
    const/16 v8, 0xb60

    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    const/4 v10, 0x0

    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    invoke-static/range {v4 .. v12}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 265
    .line 266
    .line 267
    :goto_1
    return-void
.end method

.method private Hg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_params"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v1, "TroopAbility.PreVerification"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "doOnCreate params is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const-string/jumbo v4, "appid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v4, "openid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v4, "app_name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->H:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "organization_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->N:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v4, "pkg_name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->K:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v4, "pkg_sig"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->L:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v4, "sdk_version"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->M:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->N:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :catch_0
    return v2

    .line 134
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "appId: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", openId: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, ", return."

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v2
.end method

.method private Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xe6

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;-><init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->R:Landroid/content/DialogInterface$OnClickListener;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    const v1, 0x7f12274d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    const v1, 0x7f120e3c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    const v1, 0x7f123f88

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->R:Landroid/content/DialogInterface$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    const v1, 0x7f126311

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->R:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Mg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected Dg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->S:Lcom/tencent/biz/common/util/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract Fg(Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation
.end method

.method protected Ig(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->showFailToast(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->F:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$3;-><init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x7d0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Jg()V
    .locals 1

    .line 1
    const v0, 0x7f126313

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ng(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Gg()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected abstract Kg(Z)V
.end method

.method protected Lg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->S:Lcom/tencent/biz/common/util/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Ng(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Dg()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Hg()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const p1, 0x7f12630c

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->showFailToast(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Eg()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Lg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected showFailToast(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method
