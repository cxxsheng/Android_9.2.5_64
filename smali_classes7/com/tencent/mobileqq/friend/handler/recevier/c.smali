.class public Lcom/tencent/mobileqq/friend/handler/recevier/c;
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


# instance fields
.field private c:Lcom/tencent/mobileqq/friend/handler/FriendHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/friend/handler/FriendHandler;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/friend/handler/FriendHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/handler/recevier/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BusinessHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/handler/recevier/c;->c:Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1130_1"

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
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/friend/handler/recevier/c;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v0, 0x7f

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "FetchSelectFriendPermissionReceiver"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p2, :cond_a

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    new-instance v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 41
    .line 42
    invoke-direct {v5}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$FetchSelectRsp;

    .line 46
    .line 47
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$FetchSelectRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v9, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v10, "qzone_permission_set_fetch_origin_uins"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v10, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v11, "qzone_permission_set_fetch_start"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget-object v3, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v11, "qzone_permission_set_fetch_end"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v11, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    :try_start_0
    move-object/from16 v13, p3

    .line 94
    .line 95
    check-cast v13, [B

    .line 96
    .line 97
    invoke-virtual {v5, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    iget-object v13, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    iget-object v13, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-nez v13, :cond_8

    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_8

    .line 121
    .line 122
    iget-object v5, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    iget-object v5, v6, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$FetchSelectRsp;->user_perms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-lez v6, :cond_7

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_2

    .line 153
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$UserPermission;

    .line 168
    .line 169
    iget-object v14, v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$UserPermission;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v14, v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$UserPermission;->perm:Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;

    .line 183
    .line 184
    iget-object v14, v14, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;->only_chat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 185
    .line 186
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_2

    .line 191
    .line 192
    move v14, v12

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move v14, v4

    .line 195
    :goto_1
    iget-object v15, v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$UserPermission;->perm:Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;

    .line 196
    .line 197
    iget-object v15, v15, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;->qzone_not_watched:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 198
    .line 199
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_3

    .line 204
    .line 205
    move v15, v12

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move v15, v4

    .line 208
    :goto_2
    iget-object v13, v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$UserPermission;->perm:Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;

    .line 209
    .line 210
    iget-object v13, v13, Ltencent/im/oidb/cmd0x1122/oidb_0x1122$Permission;->qzone_not_watch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 211
    .line 212
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_4

    .line 217
    .line 218
    move v13, v12

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move v13, v4

    .line 221
    :goto_3
    shl-int/2addr v15, v12

    .line 222
    add-int/2addr v14, v15

    .line 223
    shl-int/2addr v13, v1

    .line 224
    add-int/2addr v14, v13

    .line 225
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    const-string/jumbo v5, "qzone_permission_uins"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v5, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "qzone_permission_sets"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v5, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, " handleFetchFriendPermission \uff5c status: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_0

    .line 270
    .line 271
    .line 272
    :cond_6
    move v1, v12

    .line 273
    goto :goto_6

    .line 274
    :catch_0
    move v1, v12

    .line 275
    goto :goto_5

    .line 276
    :catch_1
    move v1, v4

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    :goto_4
    move v1, v4

    .line 279
    move v6, v1

    .line 280
    goto :goto_6

    .line 281
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_7

    .line 286
    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "handleFetchFriendPermission | error msg: "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v5, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_2

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_2
    move v1, v4

    .line 316
    move v6, v1

    .line 317
    :goto_5
    const-string/jumbo v5, "InvalidProtocolBufferMicroException"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    if-eqz v1, :cond_9

    .line 324
    .line 325
    move-object/from16 v5, p0

    .line 326
    .line 327
    iget-object v1, v5, Lcom/tencent/mobileqq/friend/handler/recevier/c;->c:Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 328
    .line 329
    add-int/2addr v10, v6

    .line 330
    invoke-virtual {v1, v9, v10, v3}, Lcom/tencent/mobileqq/friend/handler/FriendHandler;->K2(Ljava/util/List;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 338
    .line 339
    invoke-virtual {v1, v0, v12, v11}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_9
    move-object/from16 v5, p0

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v4, v11}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    return-void

    .line 355
    :cond_a
    :goto_8
    move-object/from16 v5, p0

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_b

    .line 362
    .line 363
    const-string/jumbo v3, "handleFetchFriendPermission | result is null"

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v1, v0, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method
