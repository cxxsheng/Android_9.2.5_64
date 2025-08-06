.class Lcom/tencent/mobileqq/troop/utils/al$e;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/al;->g(Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/ak;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/ak;

.field final synthetic f:Lcom/tencent/mobileqq/troop/utils/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/al;Lcom/tencent/mobileqq/troop/utils/ak;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/al$e;->f:Lcom/tencent/mobileqq/troop/utils/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$e;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, ".troop.send_gift"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 52
    .line 53
    iget-object p2, p2, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_today_birth:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    new-array v3, p2, [J

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_0
    if-ge v4, p2, :cond_2

    .line 63
    .line 64
    iget-object v5, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 65
    .line 66
    iget-object v5, v5, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_today_birth:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;

    .line 73
    .line 74
    iget-object v5, v5, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    aput-wide v5, v3, v4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 86
    .line 87
    iget-object p2, p2, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_send_gift:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-array v4, p2, [J

    .line 94
    .line 95
    move v5, v1

    .line 96
    :goto_1
    if-ge v5, p2, :cond_3

    .line 97
    .line 98
    iget-object v6, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 99
    .line 100
    iget-object v6, v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_send_gift:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;

    .line 107
    .line 108
    iget-object v6, v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    aput-wide v6, v4, v5

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p2, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 120
    .line 121
    iget-object p2, p2, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_recv_gift:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    new-array v5, p2, [J

    .line 128
    .line 129
    :goto_2
    if-ge v1, p2, :cond_4

    .line 130
    .line 131
    iget-object v6, v0, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$RspBody;->msg_send_list_rsp:Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;

    .line 132
    .line 133
    iget-object v6, v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendListRsp;->rpt_recv_gift:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;

    .line 140
    .line 141
    iget-object v6, v6, Ltencent/im/oidb/cmd0xa48/oidb_0xa48$SendItem;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    aput-wide v6, v5, v1

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$e;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 153
    .line 154
    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/ak;->e([J[J[J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception p2

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "requestGiftMemberList. error="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$e;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 191
    .line 192
    const-string/jumbo p3, "InvalidProtocolBufferMicroException"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-void

    .line 199
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "requestGiftMemberList. onResult error="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, " data="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$e;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 236
    .line 237
    const-string/jumbo p3, ""

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
