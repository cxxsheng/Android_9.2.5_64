.class public Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/recommend/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method private D2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x9009_0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private E2()I
    .locals 1

    .line 1
    const v0, 0x9009

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method private F2()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private G2(ZLjava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[getRecommendTroopSessionInfo] loadMore:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", from:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", res:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "TroopSearchRecommendHandler"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v0
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v4

    .line 17
    :goto_0
    new-instance v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;

    .line 18
    .line 19
    invoke-direct {v6}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const-string/jumbo v8, "TroopSearchRecommendHandler"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v11, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 32
    .line 33
    invoke-direct {v11}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    move-object/from16 v0, p3

    .line 37
    .line 38
    check-cast v0, [B

    .line 39
    .line 40
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    :try_start_1
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v11, v12

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    new-instance v12, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, "handleGetRecommendGroupRsp|oidb_sso parseFrom byte "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v8, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    move-object v12, v11

    .line 104
    :goto_2
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v11, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    move v5, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object v11, v10

    .line 121
    const/4 v0, -0x1

    .line 122
    :cond_3
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v13, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->first_show:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;

    .line 134
    .line 135
    if-eqz v5, :cond_c

    .line 136
    .line 137
    iget-object v14, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    iget-object v15, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->cur_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    iget-object v7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string/jumbo v3, "key_request_rcmd_troop_from"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo v9, "key_first_fetch_from_find_troop"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    if-eqz v13, :cond_4

    .line 176
    .line 177
    iget-object v7, v13, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;->recommend_tab:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-lez v7, :cond_4

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v7, v13, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;->recommend_tab:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 194
    .line 195
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendTab;

    .line 200
    .line 201
    iget-object v7, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendTab;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_4
    iget-object v7, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->I2(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->recommend_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;

    .line 244
    .line 245
    iget-object v9, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_5

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    new-instance v9, Lcom/tencent/mobileqq/troop/recommend/c$a;

    .line 255
    .line 256
    invoke-direct {v9}, Lcom/tencent/mobileqq/troop/recommend/c$a;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v4, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 262
    .line 263
    .line 264
    move-result-wide v16

    .line 265
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_6

    .line 278
    .line 279
    new-instance v4, Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 p3, v3

    .line 282
    .line 283
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->b:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    move-object/from16 p3, v3

    .line 300
    .line 301
    :goto_5
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    new-instance v3, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v4, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->c:Ljava/lang/String;

    .line 325
    .line 326
    :cond_7
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->e:Ljava/util/List;

    .line 333
    .line 334
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->v2_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->f:Ljava/util/List;

    .line 341
    .line 342
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->h:Ljava/util/List;

    .line 349
    .line 350
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->states:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->g:Ljava/util/List;

    .line 357
    .line 358
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->n:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->m:I

    .line 373
    .line 374
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iput v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->d:I

    .line 381
    .line 382
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_8

    .line 389
    .line 390
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_6

    .line 401
    :cond_8
    move-object v3, v10

    .line 402
    :goto_6
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->j:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_9

    .line 411
    .line 412
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto :goto_7

    .line 419
    :cond_9
    const/4 v3, 0x0

    .line 420
    :goto_7
    iput v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->k:I

    .line 421
    .line 422
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->l:I

    .line 429
    .line 430
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_a

    .line 437
    .line 438
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto :goto_8

    .line 449
    :cond_a
    move-object v3, v10

    .line 450
    :goto_8
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->i:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_b

    .line 459
    .line 460
    iget-object v3, v7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    goto :goto_9

    .line 467
    :cond_b
    move-object v3, v10

    .line 468
    :goto_9
    iput-object v3, v9, Lcom/tencent/mobileqq/troop/recommend/c$a;->o:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_c
    const/4 v14, -0x1

    .line 479
    const/4 v15, -0x1

    .line 480
    :cond_d
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 481
    .line 482
    const-string/jumbo v4, "find_group_item_type"

    .line 483
    .line 484
    .line 485
    const/4 v7, -0x1

    .line 486
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 491
    .line 492
    const-string/jumbo v7, "key_load_more"

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 501
    .line 502
    const-string/jumbo v7, "find_group_item_key_word"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v7, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 510
    .line 511
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_e

    .line 516
    .line 517
    iget-object v6, v6, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupRsp;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    goto :goto_a

    .line 524
    :cond_e
    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v9, "handleGetRecommendGroupRsp, isSuc="

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v9, ",oidbesult="

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v0, ",isEnd = "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v0, ",dataList.size() = "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v0, ", serverPageId: "

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v0, ", errMsg: "

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget v0, Lcom/tencent/mobileqq/troop/recommend/c;->e:I

    .line 600
    .line 601
    const/16 v8, 0x8

    .line 602
    .line 603
    new-array v8, v8, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const/4 v9, 0x0

    .line 610
    aput-object v3, v8, v9

    .line 611
    .line 612
    aput-object v2, v8, v7

    .line 613
    .line 614
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/4 v3, 0x2

    .line 619
    aput-object v2, v8, v3

    .line 620
    .line 621
    const/4 v2, 0x3

    .line 622
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    aput-object v3, v8, v2

    .line 627
    .line 628
    const/4 v2, 0x4

    .line 629
    aput-object v12, v8, v2

    .line 630
    .line 631
    const/4 v2, 0x5

    .line 632
    aput-object v13, v8, v2

    .line 633
    .line 634
    const/4 v2, 0x6

    .line 635
    aput-object v6, v8, v2

    .line 636
    .line 637
    const/4 v2, 0x7

    .line 638
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    aput-object v3, v8, v2

    .line 643
    .line 644
    invoke-virtual {v1, v0, v5, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-void
.end method

.method private I2(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[updateRecommendTroopSessionInfo] from:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", info:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TroopSearchRecommendHandler"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public A1(ILjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Z)V
    .locals 5
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v4, v3

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v4, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    aput-object p8, v4, p1

    .line 62
    .line 63
    const/16 p1, 0x9

    .line 64
    .line 65
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v4, p1

    .line 70
    .line 71
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "[getRecommendGroupReq] itemType:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ",keyWord:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ",keyWordName:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ",curPage = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ",firstShow = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ",loadMore = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ",from = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "TroopSearchRecommendHandler"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;

    .line 154
    .line 155
    invoke-direct {v0}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 170
    .line 171
    .line 172
    if-nez p6, :cond_3

    .line 173
    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    iget-object p4, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->class_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_1

    .line 183
    .line 184
    move-object v1, p2

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    const-string/jumbo v1, ""

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    iget-object p4, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-direct {p0, p7, p8}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->G2(ZLjava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-eqz p4, :cond_4

    .line 206
    .line 207
    iget-object v1, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p4, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object p4, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->first_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 218
    .line 219
    invoke-virtual {p4, p6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 220
    .line 221
    .line 222
    new-instance p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 223
    .line 224
    invoke-direct {p4}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object p5, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->E2()I

    .line 230
    .line 231
    .line 232
    move-result p6

    .line 233
    invoke-virtual {p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 234
    .line 235
    .line 236
    iget-object p5, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->F2()I

    .line 239
    .line 240
    .line 241
    move-result p6

    .line 242
    invoke-virtual {p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 243
    .line 244
    .line 245
    iget-object p5, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object p6

    .line 251
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object p6

    .line 255
    invoke-virtual {p5, p6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->D2()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p5

    .line 262
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 263
    .line 264
    .line 265
    move-result-object p5

    .line 266
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-virtual {p5, p4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 271
    .line 272
    .line 273
    const/4 p4, -0x1

    .line 274
    if-eq p1, p4, :cond_5

    .line 275
    .line 276
    iget-object p4, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 277
    .line 278
    const-string/jumbo p6, "find_group_item_type"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, p6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    :cond_5
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 285
    .line 286
    const-string/jumbo p4, "key_load_more"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p4, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 293
    .line 294
    const-string/jumbo p4, "key_request_rcmd_troop_from"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p4, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 301
    .line 302
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p4

    .line 306
    if-eqz p4, :cond_6

    .line 307
    .line 308
    move-object p2, p3

    .line 309
    :cond_6
    const-string/jumbo p3, "find_group_item_key_word"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 316
    .line 317
    const-string/jumbo p2, "key_first_fetch_from_find_troop"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 324
    .line 325
    const-string/jumbo p2, "send_req_time"

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide p3

    .line 332
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    const-wide/16 p1, 0x7530

    .line 336
    .line 337
    invoke-virtual {p5, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public G(ILjava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v2, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object p2, v2, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string/jumbo v0, "TroopSearchRecommendHandler"

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_1
    move-object v8, v0

    .line 99
    move-object v0, p0

    .line 100
    move v1, p1

    .line 101
    move-object v2, p2

    .line 102
    move-object v3, p3

    .line 103
    move v4, p4

    .line 104
    move v5, p5

    .line 105
    move/from16 v6, p6

    .line 106
    .line 107
    move/from16 v7, p7

    .line 108
    .line 109
    move/from16 v9, p8

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->A1(ILjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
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
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->D2()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 38
    .line 39
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/troop/recommend/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopSearchRecommendHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cmdfilter error="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->D2()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-class p3, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 92
    .line 93
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchReportApi;->reportCgiNetworkPerformance(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public r0(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/pb/ByteStringMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "updateCacheSessionInfo info is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "TroopSearchRecommendHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/recommend/TroopSearchRecommendHandler;->I2(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
