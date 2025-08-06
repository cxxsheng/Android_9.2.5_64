.class public Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;
.super Lcom/tencent/mobileqq/friend/handler/recevier/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/friend/handler/recevier/a<",
        "Lcom/tencent/mobileqq/friend/handler/FriendHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/friend/handler/FriendHandler;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/friend/handler/FriendHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/handler/recevier/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BusinessHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    .locals 3

    .line 1
    const-string/jumbo v0, "AddBatchPhoneFriendReceiver"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0x3e8

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 19
    .line 20
    invoke-direct {p0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    :try_start_0
    check-cast p2, [B

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "parseSSOPkg: oidb_sso parseFrom byte InvalidProtocolBufferMicroException "

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p2, p0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-object p0

    .line 60
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "parseSSOPkg: oidb_sso ssoPkg.uint32_result.get() "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "OidbSvc.0x829_1"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const-string/jumbo v3, "AddBatchPhoneFriendReceiver"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "FriendListHandler.handleBatchAddPhoneFriend sso resp: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", data: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v1, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    move v7, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v7, v4

    .line 88
    :goto_0
    new-instance v8, Ltencent/im/oidb/cmd0x829/oidb_0x829$RspBody;

    .line 89
    .line 90
    invoke-direct {v8}, Ltencent/im/oidb/cmd0x829/oidb_0x829$RspBody;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v10, "phones"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v12, v9

    .line 103
    check-cast v12, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string/jumbo v10, "package"

    .line 108
    .line 109
    .line 110
    const/4 v11, -0x1

    .line 111
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v10, "resultList"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v10, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string/jumbo v13, "verifyMsg"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget-object v10, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v15, "sourceId"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    mul-int/lit8 v10, v14, 0x1e

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-static/range {p1 .. p3}, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v5, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_3

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "FriendListHandler.handleBatchAddPhoneFriend oidb result code: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    if-nez v5, :cond_4

    .line 204
    .line 205
    move v5, v1

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move v5, v4

    .line 208
    :goto_1
    if-eqz v5, :cond_6

    .line 209
    .line 210
    :try_start_0
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    const-string/jumbo v5, "FriendListHandler.handleBatchAddPhoneFriend RspBody mergeFrom failed."

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    :goto_2
    move v7, v5

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    :goto_3
    move v7, v4

    .line 244
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "FriendListHandler.handleBatchAddPhoneFriend isSuccess: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    const/16 v0, 0x69

    .line 272
    .line 273
    if-eqz v7, :cond_c

    .line 274
    .line 275
    iget-object v2, v8, Ltencent/im/oidb/cmd0x829/oidb_0x829$RspBody;->rpt_add_frd_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    :goto_5
    iget-object v2, v8, Ltencent/im/oidb/cmd0x829/oidb_0x829$RspBody;->rpt_add_frd_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ge v4, v2, :cond_a

    .line 290
    .line 291
    iget-object v2, v8, Ltencent/im/oidb/cmd0x829/oidb_0x829$RspBody;->rpt_add_frd_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;

    .line 298
    .line 299
    new-instance v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 300
    .line 301
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v5, v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;->bytes_mobile:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v5, v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->remark:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v5, v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;->uint32_allow_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iput v5, v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->allowType:I

    .line 335
    .line 336
    iget-object v5, v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    iput v5, v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->sendReqFlag:I

    .line 343
    .line 344
    iget-object v2, v2, Ltencent/im/oidb/cmd0x829/oidb_0x829$AddFrdInfo;->uint32_send_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iput v2, v3, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->sendResult:I

    .line 351
    .line 352
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    if-eq v14, v11, :cond_b

    .line 359
    .line 360
    if-eqz v12, :cond_b

    .line 361
    .line 362
    if-eqz v9, :cond_b

    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ge v10, v2, :cond_b

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->b()Lcom/tencent/common/app/AppInterface;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;

    .line 375
    .line 376
    move-object v10, v1

    .line 377
    move-object/from16 v11, p0

    .line 378
    .line 379
    move-object/from16 v16, v9

    .line 380
    .line 381
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;-><init>(Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 393
    .line 394
    invoke-virtual {v2, v0, v1, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_c
    if-eq v14, v11, :cond_d

    .line 399
    .line 400
    if-eqz v12, :cond_d

    .line 401
    .line 402
    if-eqz v9, :cond_d

    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-ge v10, v2, :cond_d

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->b()Lcom/tencent/common/app/AppInterface;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$2;

    .line 415
    .line 416
    move-object v10, v1

    .line 417
    move-object/from16 v11, p0

    .line 418
    .line 419
    move-object/from16 v16, v9

    .line 420
    .line 421
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$2;-><init>(Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    if-eqz v9, :cond_e

    .line 429
    .line 430
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-lez v2, :cond_e

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 441
    .line 442
    invoke-virtual {v2, v0, v1, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-virtual {v1, v0, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_6
    return-void
.end method
