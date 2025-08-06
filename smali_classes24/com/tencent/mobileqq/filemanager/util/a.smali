.class public Lcom/tencent/mobileqq/filemanager/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/u;


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJI)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJI)J
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object/from16 v4, p5

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    move-wide/from16 v6, p8

    .line 21
    .line 22
    move/from16 v8, p4

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    move-object/from16 v5, p5

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-object/from16 v5, p5

    .line 56
    .line 57
    :catch_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    move-object/from16 v17, v0

    .line 59
    .line 60
    move-wide v7, v3

    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    move/from16 v2, p2

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    move/from16 v4, p4

    .line 70
    .line 71
    move-object/from16 v5, p5

    .line 72
    .line 73
    move-object/from16 v6, p6

    .line 74
    .line 75
    move-wide/from16 v9, p8

    .line 76
    .line 77
    move/from16 v11, p10

    .line 78
    .line 79
    move-wide/from16 v12, p11

    .line 80
    .line 81
    move/from16 v14, p13

    .line 82
    .line 83
    move-object/from16 v15, v16

    .line 84
    .line 85
    move-object/from16 v16, v17

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v16}, Lcom/tencent/mobileqq/filemanager/util/a;->f(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJIJILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)J
    .locals 14

    .line 1
    const-wide/16 v11, 0x0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move-wide/from16 v8, p8

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/util/a;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public d(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v14, p8

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-string/jumbo v7, "],uuid["

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, "C2CProcessCallBack<FileAssistant>"

    .line 24
    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "getC2CProcessCallBack->onResult bSuccess["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "],nSessionId["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "],retCode["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "],retMsg["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v10, p6

    .line 74
    .line 75
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "],troopUin["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-object/from16 v12, p7

    .line 85
    .line 86
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "],strNewPath["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v9, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object/from16 v12, p7

    .line 110
    .line 111
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-nez v13, :cond_1

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "getC2CProcessCallBack->onResult,but entity is null SessionId["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v9, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    iget v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 149
    .line 150
    const/16 v3, 0x18

    .line 151
    .line 152
    if-ne v2, v3, :cond_2

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    const-string/jumbo v2, "getC2CProcessCallBack->onResult [troopToOffline]"

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/16 v3, 0x19

    .line 168
    .line 169
    if-ne v2, v3, :cond_3

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    const-string/jumbo v2, "getC2CProcessCallBack->onResult [troopToDisc]"

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "getC2CProcessCallBack->onResult operation Error!["

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v9, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    const/16 v2, 0xbb8

    .line 217
    .line 218
    const-string/jumbo v11, ""

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v6, v15, :cond_5

    .line 229
    .line 230
    move v1, v10

    .line 231
    move-object v4, v11

    .line 232
    move-object v5, v13

    .line 233
    move v2, v15

    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_5
    iput v15, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 237
    .line 238
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 239
    .line 240
    .line 241
    iput-object v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 242
    .line 243
    const-wide/16 v3, 0x0

    .line 244
    .line 245
    iput-wide v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    iput-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "onResult bSuccess[true],peerType["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "],peerUin["

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v9, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    iget v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 304
    .line 305
    if-ne v4, v2, :cond_9

    .line 306
    .line 307
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v6, 0x40

    .line 314
    .line 315
    invoke-virtual {v4, v13, v6, v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-wide v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 325
    .line 326
    iget-object v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    iget-object v9, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 335
    .line 336
    iget-wide v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 337
    .line 338
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 339
    .line 340
    move-wide/from16 v17, v0

    .line 341
    .line 342
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move-object/from16 v21, v9

    .line 347
    .line 348
    const/4 v5, 0x5

    .line 349
    move-object v9, v4

    .line 350
    move v4, v10

    .line 351
    move-object/from16 v10, v16

    .line 352
    .line 353
    move-object v4, v11

    .line 354
    move-object/from16 v11, v21

    .line 355
    .line 356
    move-object v5, v13

    .line 357
    move-wide v12, v2

    .line 358
    move-object/from16 v14, p8

    .line 359
    .line 360
    move v2, v15

    .line 361
    move-wide/from16 v15, v17

    .line 362
    .line 363
    move-wide/from16 v17, v0

    .line 364
    .line 365
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->k1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLcom/tencent/mobileqq/filemanager/app/d;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_7

    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/4 v3, 0x5

    .line 385
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_3

    .line 390
    :cond_7
    move-object/from16 v0, p0

    .line 391
    .line 392
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/4 v3, 0x2

    .line 399
    if-ne v1, v3, :cond_8

    .line 400
    .line 401
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    goto :goto_3

    .line 412
    :cond_8
    const/4 v6, 0x0

    .line 413
    goto :goto_2

    .line 414
    :cond_9
    move-object v4, v11

    .line 415
    move-object v5, v13

    .line 416
    move v2, v15

    .line 417
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/16 v3, 0x3f

    .line 424
    .line 425
    invoke-virtual {v1, v5, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-virtual {v1, v3, v5, v6}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->i1(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/app/d;)Z

    .line 438
    .line 439
    .line 440
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_a

    .line 447
    .line 448
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/4 v3, 0x5

    .line 455
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    goto :goto_3

    .line 460
    :cond_a
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    const/4 v3, 0x2

    .line 467
    if-ne v1, v3, :cond_b

    .line 468
    .line 469
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    goto :goto_3

    .line 480
    :cond_b
    :goto_2
    move-object v3, v6

    .line 481
    :goto_3
    if-eqz v3, :cond_d

    .line 482
    .line 483
    iput-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_c
    move-object v4, v11

    .line 487
    move-object v5, v13

    .line 488
    move v2, v15

    .line 489
    move v1, v10

    .line 490
    :goto_4
    iput v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 491
    .line 492
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-ne v1, v2, :cond_d

    .line 497
    .line 498
    const-string/jumbo v1, "!!!!!!!\uff01\uff01\uff01new uuid is null!!!!!!!"

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_d
    :goto_5
    if-eqz p4, :cond_f

    .line 505
    .line 506
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_e

    .line 511
    .line 512
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/util/c;->i(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const v3, 0x7f121032

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/c;->i(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_6
    const/4 v1, 0x0

    .line 531
    goto :goto_7

    .line 532
    :cond_f
    move/from16 v1, p1

    .line 533
    .line 534
    :goto_7
    iget v3, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 535
    .line 536
    const-string/jumbo v6, "1"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v7, "2"

    .line 540
    .line 541
    .line 542
    if-nez v3, :cond_11

    .line 543
    .line 544
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 545
    .line 546
    const-string/jumbo v17, "P_CliOper"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v18, "Grp_files"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v19, ""

    .line 553
    .line 554
    .line 555
    const-string/jumbo v20, "transfer"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v21, "Clk_fri"

    .line 559
    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    new-instance v8, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    iget v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 571
    .line 572
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v25

    .line 582
    if-ne v1, v2, :cond_10

    .line 583
    .line 584
    move-object/from16 v26, v6

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_10
    move-object/from16 v26, v7

    .line 588
    .line 589
    :goto_8
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v16, v3

    .line 592
    .line 593
    move-object/from16 v24, p7

    .line 594
    .line 595
    move-object/from16 v27, v1

    .line 596
    .line 597
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_11
    const/16 v8, 0xbb8

    .line 602
    .line 603
    if-ne v3, v8, :cond_13

    .line 604
    .line 605
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 606
    .line 607
    const-string/jumbo v17, "P_CliOper"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v18, "Grp_files"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v19, ""

    .line 614
    .line 615
    .line 616
    const-string/jumbo v20, "transfer"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v21, "Clk_talk"

    .line 620
    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    new-instance v8, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    iget v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 632
    .line 633
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v25

    .line 643
    if-ne v1, v2, :cond_12

    .line 644
    .line 645
    move-object/from16 v26, v6

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_12
    move-object/from16 v26, v7

    .line 649
    .line 650
    :goto_9
    const-string/jumbo v27, ""

    .line 651
    .line 652
    .line 653
    move-object/from16 v16, v3

    .line 654
    .line 655
    move-object/from16 v24, p7

    .line 656
    .line 657
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_13
    :goto_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget v3, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 667
    .line 668
    if-ne v3, v2, :cond_14

    .line 669
    .line 670
    move v15, v2

    .line 671
    goto :goto_b

    .line 672
    :cond_14
    const/4 v15, 0x0

    .line 673
    :goto_b
    const/4 v3, 0x3

    .line 674
    new-array v3, v3, [Ljava/lang/Object;

    .line 675
    .line 676
    iget-wide v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 677
    .line 678
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const/4 v5, 0x0

    .line 683
    aput-object v4, v3, v5

    .line 684
    .line 685
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    aput-object v4, v3, v2

    .line 690
    .line 691
    const/4 v2, 0x2

    .line 692
    aput-object p5, v3, v2

    .line 693
    .line 694
    const/16 v2, 0x2e

    .line 695
    .line 696
    invoke-virtual {v1, v15, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJIJILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)J
    .locals 15

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v0, p16

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 23
    .line 24
    move-object/from16 v4, p6

    .line 25
    .line 26
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "C2CProcessCallBack<FileAssistant>"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 43
    .line 44
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 55
    .line 56
    if-lez v9, :cond_0

    .line 57
    .line 58
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    .line 60
    if-lez v7, :cond_0

    .line 61
    .line 62
    iput v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 63
    .line 64
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 65
    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 84
    .line 85
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "]entity forward from troop no size, get and use thumb size(wh)["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, ":"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/16 v7, -0x3e8

    .line 124
    .line 125
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 134
    .line 135
    move-wide/from16 v12, p12

    .line 136
    .line 137
    move/from16 v14, p14

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 140
    .line 141
    .line 142
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 143
    .line 144
    iput-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 145
    .line 146
    const-string/jumbo v7, "getC2CProcessCallBack->prepareForward nSessionId["

    .line 147
    .line 148
    .line 149
    if-nez v8, :cond_2

    .line 150
    .line 151
    const/16 v9, 0x18

    .line 152
    .line 153
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 170
    .line 171
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "],[troopToOffline]"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const/16 v9, 0xbb8

    .line 189
    .line 190
    if-ne v8, v9, :cond_3

    .line 191
    .line 192
    const/16 v9, 0x19

    .line 193
    .line 194
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_4

    .line 201
    .line 202
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 211
    .line 212
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "],[troopToDisc]"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_6

    .line 234
    .line 235
    :cond_4
    :goto_0
    iput-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 236
    .line 237
    iput-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 238
    .line 239
    iput v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 240
    .line 241
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 242
    .line 243
    move-object v12, p0

    .line 244
    iget-object v4, v12, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static {v4, v5, v6, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const-wide/16 v13, 0x3e8

    .line 262
    .line 263
    mul-long/2addr v6, v13

    .line 264
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x2

    .line 271
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 284
    .line 285
    move-wide/from16 v6, p9

    .line 286
    .line 287
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 288
    .line 289
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 290
    .line 291
    move/from16 v4, p4

    .line 292
    .line 293
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 294
    .line 295
    move-object/from16 v4, p5

    .line 296
    .line 297
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_5

    .line 300
    .line 301
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    iput-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 308
    .line 309
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 310
    .line 311
    int-to-long v13, v0

    .line 312
    iput-wide v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 313
    .line 314
    :cond_5
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 315
    .line 316
    move/from16 v0, p11

    .line 317
    .line 318
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 319
    .line 320
    move-object v0, p0

    .line 321
    move-wide/from16 v2, p7

    .line 322
    .line 323
    move-object/from16 v4, p5

    .line 324
    .line 325
    move-object/from16 v5, p1

    .line 326
    .line 327
    move-wide/from16 v6, p9

    .line 328
    .line 329
    move/from16 v8, p2

    .line 330
    .line 331
    move-object/from16 v9, p15

    .line 332
    .line 333
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/util/a;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    return-wide v0

    .line 338
    :cond_6
    move-object v12, p0

    .line 339
    new-instance v0, Ljava/lang/NullPointerException;

    .line 340
    .line 341
    const-string/jumbo v1, "\u7fa4\u540c\u4e8b\u4f20\u9012\u7684peerType\u4e0d\u5bf9\uff01"

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;J)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    move-object/from16 v11, p9

    .line 12
    .line 13
    move-wide/from16 v14, p10

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/filemanager/util/a;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x1

    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 36
    .line 37
    move-object/from16 p3, v6

    .line 38
    .line 39
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 40
    .line 41
    move-wide/from16 v16, v5

    .line 42
    .line 43
    const-wide/16 v18, -0x1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v20

    .line 49
    move-object/from16 v6, p3

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual/range {v2 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZILjava/lang/String;JJJJJ)J

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 62
    .line 63
    .line 64
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 65
    .line 66
    return-wide v1
.end method
