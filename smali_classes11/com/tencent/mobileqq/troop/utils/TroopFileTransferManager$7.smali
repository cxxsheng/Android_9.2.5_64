.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;
.super Lz70/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final declared-synchronized e(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "TroopFileTransferManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onRspCopyToOffline -fileName: %s ,- retCode: %d, -retMsg: %s"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object p5, v3, v4

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    move-wide/from16 v6, p7

    .line 64
    .line 65
    move v8, p2

    .line 66
    move-object/from16 v9, p6

    .line 67
    .line 68
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/filemanager/util/u;->e(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    move-wide/from16 v6, p7

    .line 93
    .line 94
    move v8, p2

    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/filemanager/util/u;->e(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0

    .line 104
    throw v0
.end method


# virtual methods
.method public c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v7, v4

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v7, v3

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v7, v6

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v7, v2

    .line 41
    .line 42
    aput-object p4, v7, v5

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object p5, v7, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aput-object p6, v7, v2

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v0, v7, v2

    .line 52
    .line 53
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v1, "troopUin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-class v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "bad troopUin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    const-string/jumbo v1, "itemKey"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    monitor-enter v8

    .line 131
    :try_start_1
    iget-object v7, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v9, v6

    .line 138
    check-cast v9, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 139
    .line 140
    if-nez v9, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "bad item key"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    monitor-exit v8

    .line 173
    return-void

    .line 174
    :cond_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    const-string/jumbo v1, "TroopFileTransferManager"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "onCopyToResult - retCode: %d"

    .line 185
    .line 186
    .line 187
    new-array v3, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    aput-object v7, v3, v4

    .line 194
    .line 195
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget v1, v9, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 203
    .line 204
    const/16 v3, 0x19

    .line 205
    .line 206
    if-ne v1, v3, :cond_7

    .line 207
    .line 208
    move-object/from16 v8, p0

    .line 209
    .line 210
    move/from16 v10, p2

    .line 211
    .line 212
    move/from16 v11, p3

    .line 213
    .line 214
    move-object/from16 v12, p4

    .line 215
    .line 216
    move-object/from16 v13, p5

    .line 217
    .line 218
    move-object/from16 v14, p6

    .line 219
    .line 220
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->f(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const/16 v3, 0x66

    .line 225
    .line 226
    if-eq v1, v3, :cond_a

    .line 227
    .line 228
    const/16 v3, 0x68

    .line 229
    .line 230
    if-ne v1, v3, :cond_8

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_8
    if-eq v1, v2, :cond_9

    .line 234
    .line 235
    const/16 v2, 0x6a

    .line 236
    .line 237
    if-eq v1, v2, :cond_9

    .line 238
    .line 239
    const/16 v2, 0x26

    .line 240
    .line 241
    if-ne v1, v2, :cond_b

    .line 242
    .line 243
    :cond_9
    const-string/jumbo v1, "sessionId"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    move-object/from16 v8, p0

    .line 251
    .line 252
    move/from16 v10, p2

    .line 253
    .line 254
    move/from16 v11, p3

    .line 255
    .line 256
    move-object/from16 v12, p4

    .line 257
    .line 258
    move-object/from16 v13, p5

    .line 259
    .line 260
    move-object/from16 v14, p6

    .line 261
    .line 262
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->e(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_a
    :goto_0
    move-object/from16 v8, p0

    .line 267
    .line 268
    move/from16 v10, p2

    .line 269
    .line 270
    move/from16 v11, p3

    .line 271
    .line 272
    move-object/from16 v12, p4

    .line 273
    .line 274
    move-object/from16 v13, p5

    .line 275
    .line 276
    move-object/from16 v14, p6

    .line 277
    .line 278
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_1
    return-void

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    throw v0

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    throw v0
.end method

.method public final declared-synchronized d(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v10, 0x3

    .line 20
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v7, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v7, v9

    .line 29
    .line 30
    aput-object v0, v7, v8

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object v0, v7, v2

    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v7, v10

    .line 44
    .line 45
    aput-object v3, v7, v6

    .line 46
    .line 47
    aput-object p5, v7, v5

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aput-object p6, v7, v0

    .line 51
    .line 52
    invoke-interface {v4, v10, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v4, "TroopFileTransferManager"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "onRspCopyToGroup - retCode: %d"

    .line 67
    .line 68
    .line 69
    new-array v11, v8, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    aput-object v12, v11, v9

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v4, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-gez v2, :cond_d

    .line 85
    .line 86
    const/16 v3, -0x4e21

    .line 87
    .line 88
    const/16 v4, 0x66

    .line 89
    .line 90
    if-eq v2, v3, :cond_a

    .line 91
    .line 92
    const/16 v3, -0x4e20

    .line 93
    .line 94
    if-eq v2, v3, :cond_a

    .line 95
    .line 96
    const/16 v3, -0x17d5

    .line 97
    .line 98
    if-eq v2, v3, :cond_8

    .line 99
    .line 100
    const/16 v3, -0x193

    .line 101
    .line 102
    if-eq v2, v3, :cond_a

    .line 103
    .line 104
    const/16 v3, -0x24

    .line 105
    .line 106
    if-eq v2, v3, :cond_7

    .line 107
    .line 108
    const/16 v3, -0x1e

    .line 109
    .line 110
    if-eq v2, v3, :cond_6

    .line 111
    .line 112
    const/16 v3, -0x19

    .line 113
    .line 114
    if-eq v2, v3, :cond_5

    .line 115
    .line 116
    const/16 v3, -0x16

    .line 117
    .line 118
    if-eq v2, v3, :cond_5

    .line 119
    .line 120
    const/16 v3, -0x8b

    .line 121
    .line 122
    if-eq v2, v3, :cond_2

    .line 123
    .line 124
    const/16 v4, -0x8a

    .line 125
    .line 126
    if-eq v2, v4, :cond_2

    .line 127
    .line 128
    const/4 v3, -0x4

    .line 129
    if-eq v2, v3, :cond_4

    .line 130
    .line 131
    const/4 v3, -0x3

    .line 132
    if-eq v2, v3, :cond_3

    .line 133
    .line 134
    const/16 v3, 0xcf

    .line 135
    .line 136
    :cond_2
    :goto_0
    move-object/from16 v15, p6

    .line 137
    .line 138
    :goto_1
    move v14, v3

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    const/16 v3, 0xca

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/16 v3, 0x258

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/16 v3, 0x2bd

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const/16 v3, 0x2c1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const v2, 0x7f12638e

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v3, 0x2c2

    .line 161
    .line 162
    move-object v15, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    new-instance v2, Ljava/io/File;

    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 186
    .line 187
    invoke-virtual {v2, v0, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 188
    .line 189
    .line 190
    iput v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 191
    .line 192
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 193
    .line 194
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->I:[Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskPool;

    .line 195
    .line 196
    aget-object v3, v3, v9

    .line 197
    .line 198
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;

    .line 199
    .line 200
    invoke-direct {v4, v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskPool;->a(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :cond_9
    const/16 v3, 0x25b

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_a
    :try_start_2
    iget v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 212
    .line 213
    if-ne v2, v4, :cond_b

    .line 214
    .line 215
    const/16 v2, 0x68

    .line 216
    .line 217
    iput v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 218
    .line 219
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 220
    .line 221
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    iget-wide v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 225
    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->d(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)Lz70/l;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object v2, v3

    .line 233
    move v3, v4

    .line 234
    move-wide v4, v7

    .line 235
    move-object/from16 v6, p1

    .line 236
    .line 237
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-void

    .line 242
    :cond_b
    const/16 v3, 0xcc

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :goto_2
    :try_start_3
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 246
    .line 247
    iget-object v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 248
    .line 249
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 250
    .line 251
    const/4 v13, 0x5

    .line 252
    move-object v9, v2

    .line 253
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 257
    .line 258
    invoke-virtual {v3, v0, v5, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 270
    .line 271
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 278
    .line 279
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, ""

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 299
    .line 300
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 301
    .line 302
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v0, v4, v8, v2, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    .line 311
    .line 312
    :cond_c
    monitor-exit p0

    .line 313
    return-void

    .line 314
    :cond_d
    :try_start_4
    new-instance v2, Landroid/os/Handler;

    .line 315
    .line 316
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7$1;

    .line 324
    .line 325
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7$1;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 334
    .line 335
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 336
    .line 337
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 344
    .line 345
    :cond_e
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 346
    .line 347
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 354
    .line 355
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 362
    .line 363
    :cond_f
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 364
    .line 365
    invoke-virtual {v2, v0, v7, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 371
    .line 372
    .line 373
    monitor-exit p0

    .line 374
    return-void

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    monitor-exit p0

    .line 377
    throw v0
.end method

.method public final declared-synchronized f(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v8, v5

    .line 26
    .line 27
    aput-object v0, v8, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v8, v2

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v0, v8, v2

    .line 42
    .line 43
    aput-object p4, v8, v7

    .line 44
    .line 45
    aput-object p5, v8, v6

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object p6, v8, v0

    .line 49
    .line 50
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "TroopFileTransferManager"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "onRspCopyToWeiyun - retCode: %d"

    .line 65
    .line 66
    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v4, v5

    .line 74
    .line 75
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_a

    .line 94
    .line 95
    const/16 v3, -0x4e21

    .line 96
    .line 97
    const/16 v4, 0x2be

    .line 98
    .line 99
    if-eq v2, v3, :cond_9

    .line 100
    .line 101
    const/16 v3, -0x4e20

    .line 102
    .line 103
    if-eq v2, v3, :cond_9

    .line 104
    .line 105
    const/16 v3, -0x17d5

    .line 106
    .line 107
    if-eq v2, v3, :cond_8

    .line 108
    .line 109
    const/16 v3, -0x193

    .line 110
    .line 111
    if-eq v2, v3, :cond_9

    .line 112
    .line 113
    const/16 v3, -0x1e

    .line 114
    .line 115
    if-eq v2, v3, :cond_7

    .line 116
    .line 117
    const/16 v3, -0x19

    .line 118
    .line 119
    if-eq v2, v3, :cond_6

    .line 120
    .line 121
    const/16 v3, -0x16

    .line 122
    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    const/4 v3, -0x3

    .line 126
    if-eq v2, v3, :cond_5

    .line 127
    .line 128
    const/16 v3, 0x41d

    .line 129
    .line 130
    if-eq v2, v3, :cond_4

    .line 131
    .line 132
    const/16 v3, 0x41e

    .line 133
    .line 134
    if-eq v2, v3, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    const/16 v2, 0x2c0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    :goto_0
    const/16 v2, 0x259

    .line 147
    .line 148
    :goto_1
    move v14, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v14, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/16 v2, 0xca

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const/16 v2, 0x2bd

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const/16 v2, 0x2c1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    const/16 v2, 0x2bf

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    iget v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 165
    .line 166
    const/16 v3, 0x66

    .line 167
    .line 168
    if-ne v2, v3, :cond_4

    .line 169
    .line 170
    const/16 v2, 0x68

    .line 171
    .line 172
    iput v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 173
    .line 174
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 175
    .line 176
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    iget-wide v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 180
    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->d(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)Lz70/l;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object v2, v3

    .line 188
    move v3, v4

    .line 189
    move-wide v4, v7

    .line 190
    move-object/from16 v6, p1

    .line 191
    .line 192
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :goto_2
    :try_start_2
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 198
    .line 199
    iget-object v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 202
    .line 203
    iget-wide v11, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 204
    .line 205
    const/4 v13, 0x5

    .line 206
    move-object v9, v2

    .line 207
    move-object/from16 v15, p6

    .line 208
    .line 209
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 213
    .line 214
    invoke-virtual {v3, v0, v6, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :cond_a
    :try_start_3
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 220
    .line 221
    iget-object v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 224
    .line 225
    iget-wide v9, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 226
    .line 227
    const/4 v11, 0x5

    .line 228
    const/16 v12, 0x25a

    .line 229
    .line 230
    move-object v7, v2

    .line 231
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$7;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 235
    .line 236
    invoke-virtual {v3, v0, v6, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    monitor-exit p0

    .line 243
    throw v0
.end method
