.class public Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x4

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x2

    .line 26
    const-string/jumbo v0, "LoginWelcomeManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 35
    .line 36
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast p3, [B

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_5

    .line 59
    .line 60
    new-instance p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;

    .line 61
    .line 62
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    iget-object p1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_is_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_is_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v4, :cond_6

    .line 93
    .line 94
    new-array p1, v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    :try_start_1
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_reg_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_reg_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v1, v3

    .line 112
    :goto_0
    aput-object v1, p1, v2

    .line 113
    .line 114
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_contact_bind_info:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_contact_bind_info:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v1, v3

    .line 130
    :goto_1
    aput-object v1, p1, v4

    .line 131
    .line 132
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v1, v2

    .line 148
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, p1, p2

    .line 153
    .line 154
    iget-object v1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_guide_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object p3, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_guide_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_4
    const/4 p3, 0x3

    .line 169
    aput-object v3, p1, p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    move v2, v4

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception p3

    .line 175
    move-object v3, p1

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, " sso failed: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_1
    move-exception p3

    .line 206
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    const-string/jumbo p1, "handleGetIsFirstLogin failed"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, "handleGetIsFirstLogin, result "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    const/16 p1, 0x22e

    .line 246
    .line 247
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo p2, "LoginWelcomeManager"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz p1, :cond_18

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 35
    .line 36
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast p3, [B

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_17

    .line 51
    .line 52
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_17

    .line 59
    .line 60
    new-instance p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;

    .line 61
    .line 62
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_addrlist_entrance_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-object v5, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_addrlist_entrance_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v5, v3

    .line 102
    :goto_0
    iput-boolean v5, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;->b:Z

    .line 103
    .line 104
    iget-object v5, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines808:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v5, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines808:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v5, v0

    .line 122
    :goto_1
    if-eqz v5, :cond_9

    .line 123
    .line 124
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;->uint32_welcomepage_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;->uint32_welcomepage_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    move v6, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v6, v3

    .line 143
    :goto_2
    iput-boolean v6, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;->a:Z

    .line 144
    .line 145
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;->msg_guidelines_web:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget-object v5, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;->msg_guidelines_web:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object v5, v0

    .line 163
    :goto_3
    if-eqz v5, :cond_9

    .line 164
    .line 165
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const-string/jumbo v6, ""

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    iput-object v6, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;->c:Ljava/lang/String;

    .line 190
    .line 191
    :cond_6
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->uint32_friends_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->uint32_friends_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v6, v3

    .line 207
    :goto_5
    iput v6, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;->d:I

    .line 208
    .line 209
    iget-object v6, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->uint32_groups_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    iget-object v5, v5, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808_web;->uint32_groups_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move v5, v3

    .line 225
    :goto_6
    iput v5, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$k;->e:I

    .line 226
    .line 227
    :cond_9
    const/4 v5, 0x3

    .line 228
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    .line 230
    :try_start_1
    aput-object p1, v6, v3

    .line 231
    .line 232
    new-instance p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;

    .line 233
    .line 234
    invoke-direct {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v7, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines813:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    iget-object v7, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines813:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    move-object v7, v0

    .line 255
    :goto_7
    if-eqz v7, :cond_14

    .line 256
    .line 257
    iget-object v8, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;->msg_guidelines_web:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_b

    .line 264
    .line 265
    iget-object v7, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;->msg_guidelines_web:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    move-object v7, v0

    .line 275
    :goto_8
    if-eqz v7, :cond_14

    .line 276
    .line 277
    iget-object v8, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_c

    .line 284
    .line 285
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_c
    iput-object v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_groups_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_groups_recomm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ne v0, v4, :cond_d

    .line 308
    .line 309
    iput v4, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_d
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v4, :cond_e

    .line 328
    .line 329
    iput v2, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-ne v0, v4, :cond_f

    .line 347
    .line 348
    iput v5, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_f
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_head:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_head:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v4, :cond_10

    .line 366
    .line 367
    const/4 v0, 0x4

    .line 368
    iput v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_school:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_school:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v4, :cond_11

    .line 386
    .line 387
    iput v1, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_region:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_region:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-ne v0, v4, :cond_12

    .line 405
    .line 406
    const/4 v0, 0x6

    .line 407
    iput v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_12
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_company:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iget-object v0, v7, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common_web;->uint32_set_company:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-ne v0, v4, :cond_13

    .line 425
    .line 426
    const/4 v0, 0x7

    .line 427
    iput v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_13
    iput v3, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 431
    .line 432
    :cond_14
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    const-string/jumbo v0, "813 guide :type %s, url %s"

    .line 439
    .line 440
    .line 441
    new-array v1, v2, [Ljava/lang/Object;

    .line 442
    .line 443
    iget v5, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 444
    .line 445
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    aput-object v5, v1, v3

    .line 450
    .line 451
    iget-object v5, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 452
    .line 453
    aput-object v5, v1, v4

    .line 454
    .line 455
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    aput-object p1, v6, v4

    .line 463
    .line 464
    iget-object p1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_need_not_req_nexttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_16

    .line 471
    .line 472
    iget-object p1, p3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_need_not_req_nexttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-ne p1, v4, :cond_16

    .line 479
    .line 480
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    aput-object p1, v6, v2

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    aput-object p1, v6, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    .line 489
    :goto_a
    move v3, v4

    .line 490
    move-object v0, v6

    .line 491
    goto :goto_c

    .line 492
    :catchall_0
    move-exception p1

    .line 493
    move-object v0, v6

    .line 494
    goto :goto_b

    .line 495
    :cond_17
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "handleRequestGuide sso failed: "

    .line 501
    .line 502
    .line 503
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :catchall_1
    move-exception p1

    .line 524
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 525
    .line 526
    .line 527
    move-result p3

    .line 528
    if-eqz p3, :cond_18

    .line 529
    .line 530
    const-string/jumbo p3, "handleRequestGuide failed"

    .line 531
    .line 532
    .line 533
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_19

    .line 541
    .line 542
    new-instance p1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string/jumbo p3, "handleRequestGuide, result "

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_19
    const/16 p1, 0x22f

    .line 564
    .line 565
    invoke-virtual {p0, p1, v3, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method public F2(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$ReqBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$ReqBody;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "OidbSvc.0x59f"

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x59f

    .line 30
    .line 31
    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v3, "isFirst"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "requestGuide ["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "LoginWelcomeHandler"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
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
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "OidbSvc.0x59f"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "isFirst"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
