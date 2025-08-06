.class public Lcom/tencent/mobileqq/app/ct;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LKQQ/ReqItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, LKQQ/ReqItem;

    .line 20
    .line 21
    invoke-direct {p1}, LKQQ/ReqItem;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x72

    .line 25
    .line 26
    iput v0, p1, LKQQ/ReqItem;->eServiceID:I

    .line 27
    .line 28
    new-instance v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;

    .line 29
    .line 30
    invoke-direct {v0}, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_need_uid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "SP_VERSION_UPDATE_NT"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/MessageHandler;->Y2()Lcom/tencent/mobileqq/service/message/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "last_friend_seq_47"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-wide v8, v6

    .line 108
    :goto_0
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const/16 v3, 0x3e8

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->is_get_grp_ribbon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->friend_msg_type_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    const-wide/16 v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 136
    .line 137
    invoke-direct {v1}, Ltencent/mobileim/structmsg/structmsg$FlagInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_Kick_Admin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_WordingDown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetOfficialAccount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_GetBusiCard:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetPayInGroup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_Discuss2ManyChat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_NeedWaitingMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_NotAllowJoinGrp_InviteNotFrd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_uint32_need_all_unread_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_get_transfer_group_msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_NeedAutoAdminWording:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_get_quit_pay_group_msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetC2cInviteJoinGroup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_support_invite_auto_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_mask_invite_auto_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->flag:Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->is_get_frd_ribbon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    array-length v1, v0

    .line 230
    const/4 v2, 0x4

    .line 231
    add-int/2addr v1, v2

    .line 232
    new-array v1, v1, [B

    .line 233
    .line 234
    array-length v3, v0

    .line 235
    add-int/2addr v3, v2

    .line 236
    int-to-long v3, v3

    .line 237
    invoke-static {v1, v5, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 238
    .line 239
    .line 240
    array-length v3, v0

    .line 241
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p1, LKQQ/ReqItem;->vecParam:[B

    .line 245
    .line 246
    return-object p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, LKQQ/RespItem;->eServiceID:I

    .line 17
    .line 18
    const/16 v2, 0x72

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-byte v0, p1, LKQQ/RespItem;->cResult:B

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    new-array v2, v0, [B

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "mobileqq.service"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "ProfileService.Pb.ReqSystemMsgNew"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v1, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ct;->d:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "error happend item.cResult = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-byte p1, p1, LKQQ/RespItem;->cResult:B

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "ReqSystemMsgNewItem"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public x0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 24
    return v0
.end method
