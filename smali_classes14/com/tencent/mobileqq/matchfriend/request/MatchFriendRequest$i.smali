.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->K(Lmqq/app/AppRuntime;IILcom/tencent/relation/common/servlet/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/relation/common/servlet/c;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/servlet/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "key_user_type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "ket_is_new_register"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "key_is_new_user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "key_open_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "rsp_data"

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p3

    .line 21
    .line 22
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v7, "MatchFriendRequest"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "[loginInfoReport], isSuccess:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", data:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "null"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    array-length v0, v6

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move v0, v8

    .line 79
    :goto_2
    if-nez v0, :cond_5

    .line 80
    .line 81
    :try_start_0
    new-instance v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;

    .line 82
    .line 83
    invoke-direct {v10}, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    iget-object v6, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v11, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v12, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    iget-object v13, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->new_register:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget-object v14, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    new-instance v15, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "[loginInfoReport] retCode:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, ", openId:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/relation/common/utils/f;->b()Lcom/tencent/relation/common/utils/f;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15, v11}, Lcom/tencent/relation/common/utils/f;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, "key_is_forbid"

    .line 174
    .line 175
    .line 176
    if-nez v6, :cond_3

    .line 177
    .line 178
    :try_start_1
    iget-object v6, v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-virtual {v9, v15, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v5, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-interface {v2, v3, v8, v9}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    const/4 v2, 0x2

    .line 206
    if-ne v6, v2, :cond_6

    .line 207
    .line 208
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    invoke-virtual {v9, v15, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    iget-object v2, v10, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 230
    .line 231
    const-string/jumbo v3, "key_forbid_title"

    .line 232
    .line 233
    .line 234
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "key_forbid_body"

    .line 244
    .line 245
    .line 246
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "key_forbid_tips"

    .line 256
    .line 257
    .line 258
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "key_forbid_window_type"

    .line 268
    .line 269
    .line 270
    iget-object v2, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->window_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-interface {v2, v3, v8, v9}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_0
    move-exception v0

    .line 287
    const-string/jumbo v2, "[loginInfoReport] error"

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    :goto_3
    move v8, v0

    .line 295
    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    .line 296
    .line 297
    iget-object v0, v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;->d:Lcom/tencent/relation/common/servlet/c;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    new-instance v2, Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-interface {v0, v3, v3, v2}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void
.end method
