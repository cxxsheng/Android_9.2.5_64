.class public Lcom/tencent/mobileqq/intervideo/singtogether/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liz2/e;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method public static i([B)Z
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$KSingRelationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$KSingRelationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$KSingRelationInfo;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    return v1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method private j(Lcom/tencent/mobileqq/app/QQAppInterface;IIJJJLjava/lang/String;JJ)V
    .locals 14

    .line 1
    move/from16 v12, p3

    .line 2
    .line 3
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v13, 0x2

    .line 9
    invoke-static {v1, v13, v0}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v12, v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, p4, v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    iput-object v3, v2, Liz2/f;->C:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    if-eq v12, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v12, v0, :cond_2

    .line 39
    .line 40
    if-ne v12, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    move/from16 v0, p2

    .line 43
    .line 44
    iput v0, v2, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 45
    .line 46
    :cond_3
    const/4 v11, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move/from16 v3, p3

    .line 50
    .line 51
    move-wide/from16 v4, p4

    .line 52
    .line 53
    move-object/from16 v6, p10

    .line 54
    .line 55
    move-wide/from16 v7, p8

    .line 56
    .line 57
    move-wide/from16 v9, p11

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;IJLjava/lang/String;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    if-eq v12, v0, :cond_4

    .line 64
    .line 65
    if-ne v12, v13, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const v10, 0x2000f

    .line 75
    .line 76
    .line 77
    move-object v0, p1

    .line 78
    move-wide/from16 v1, p6

    .line 79
    .line 80
    move-object/from16 v4, p10

    .line 81
    .line 82
    move/from16 v5, p3

    .line 83
    .line 84
    move-wide/from16 v6, p11

    .line 85
    .line 86
    move-wide/from16 v8, p13

    .line 87
    .line 88
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJI)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->f(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;

    .line 4
    .line 5
    const-string/jumbo v2, "SingTogetherParser"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "handleSingTogetherGroupPush, params not right"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    move-object v15, v0

    .line 25
    check-cast v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;

    .line 26
    .line 27
    if-eqz v15, :cond_12

    .line 28
    .line 29
    iget-object v0, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-wide/16 v16, -0x1

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    move-wide v11, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-wide/from16 v11, v16

    .line 48
    .line 49
    :goto_0
    iget-object v0, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, -0x1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v0, v1

    .line 66
    :goto_1
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move-wide v13, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-wide/from16 v13, v16

    .line 83
    .line 84
    :goto_2
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    move-wide v8, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-wide/from16 v8, v16

    .line 101
    .line 102
    :goto_3
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    iget-object v1, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_6
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iget-object v4, v15, Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v4, 0x0

    .line 136
    :goto_4
    move-object v10, v4

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "handleSingTogetherGroupPush, seq="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, ", actionType="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ", groupid="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ", uin="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ", joinNum="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, ", tips="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 210
    .line 211
    move-object/from16 v7, p1

    .line 212
    .line 213
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Liz2/b;

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    const/4 v6, 0x1

    .line 221
    invoke-virtual {v4, v5, v6, v13, v14}, Liz2/b;->r(IIJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_9

    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "handleSingTogetherGroupPush, oldSeq="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/4 v6, 0x2

    .line 250
    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    cmp-long v5, v11, v3

    .line 254
    .line 255
    if-gez v5, :cond_b

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "handleSingTogetherGroupPush, skip pushinfo, old seq="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v1, 0x2

    .line 282
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    return-void

    .line 286
    :cond_b
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const/4 v4, 0x4

    .line 291
    const/4 v5, 0x1

    .line 292
    invoke-static {v4, v5, v3}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v6, v3

    .line 297
    check-cast v6, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 298
    .line 299
    if-ne v0, v5, :cond_d

    .line 300
    .line 301
    cmp-long v3, v8, v16

    .line 302
    .line 303
    if-nez v3, :cond_c

    .line 304
    .line 305
    const-string/jumbo v3, ""

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_c
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :goto_5
    iput-object v3, v6, Liz2/f;->C:Ljava/lang/String;

    .line 314
    .line 315
    :cond_d
    if-eq v0, v5, :cond_e

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    if-eq v0, v3, :cond_e

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    if-ne v0, v3, :cond_f

    .line 322
    .line 323
    :cond_e
    iput v1, v6, Liz2/f;->h:I

    .line 324
    .line 325
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "handleSingTogetherGroupPush, session"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v3, 0x2

    .line 350
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    move-object/from16 v4, p0

    .line 354
    .line 355
    move-object/from16 v5, p1

    .line 356
    .line 357
    move v7, v0

    .line 358
    move-object v1, v10

    .line 359
    move-wide v2, v13

    .line 360
    move-wide/from16 v13, p2

    .line 361
    .line 362
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;IJLjava/lang/String;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;)V

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    if-eq v0, v4, :cond_11

    .line 367
    .line 368
    const/4 v4, 0x2

    .line 369
    if-ne v0, v4, :cond_13

    .line 370
    .line 371
    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_13

    .line 376
    .line 377
    cmp-long v4, v2, v16

    .line 378
    .line 379
    if-eqz v4, :cond_13

    .line 380
    .line 381
    const/16 v21, 0x1

    .line 382
    .line 383
    const v28, 0x2000f

    .line 384
    .line 385
    .line 386
    move-object/from16 v18, p1

    .line 387
    .line 388
    move-wide/from16 v19, v2

    .line 389
    .line 390
    move-object/from16 v22, v1

    .line 391
    .line 392
    move/from16 v23, v0

    .line 393
    .line 394
    move-wide/from16 v24, p2

    .line 395
    .line 396
    move-wide/from16 v26, p4

    .line 397
    .line 398
    invoke-static/range {v18 .. v28}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJI)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    const-string/jumbo v0, "handleSingTogetherGroupPush, pushinfo is null."

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x2

    .line 412
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_13
    :goto_6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liz2/b;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v1, v2, p1}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iput v0, p1, Liz2/f;->i:I

    .line 30
    .line 31
    iput v0, p1, Liz2/f;->m:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p1, Liz2/f;->e:I

    .line 38
    .line 39
    const/high16 v3, 0x1000000

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v1, v4, v2, v3}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 46
    .line 47
    const/16 v0, 0x3ef

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->g(ZLcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, "SingTogetherParser"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "decodePush0x210_0x127, msgSeq = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-wide/from16 v13, p3

    .line 31
    .line 32
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, " msgTime = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-wide/from16 v11, p5

    .line 42
    .line 43
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " selfUin:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " isOffline = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-wide/from16 v13, p3

    .line 73
    .line 74
    move-wide/from16 v11, p5

    .line 75
    .line 76
    :goto_0
    if-eqz v0, :cond_e

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_e

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    :try_start_0
    new-instance v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;

    .line 87
    .line 88
    invoke-direct {v6}, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v7, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    :goto_1
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_2

    .line 130
    .line 131
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    :goto_2
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    :goto_3
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x127/submsgtype0x127$MsgBody;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_7

    .line 168
    :cond_4
    new-instance v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;

    .line 169
    .line 170
    invoke-direct {v6}, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 174
    .line 175
    .line 176
    iget-object v0, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v7, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    :goto_4
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 216
    .line 217
    .line 218
    move-result-wide v15

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const-wide/16 v15, 0x0

    .line 221
    .line 222
    :goto_5
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    iget-object v10, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v17

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    const-wide/16 v17, 0x0

    .line 238
    .line 239
    :goto_6
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x129/submsgtype0x129$MsgBody;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 249
    :goto_7
    move-object/from16 v22, v5

    .line 250
    .line 251
    move v10, v7

    .line 252
    move-wide v2, v15

    .line 253
    move-wide/from16 v4, v17

    .line 254
    .line 255
    move-wide/from16 v23, v8

    .line 256
    .line 257
    move v9, v0

    .line 258
    move-object v0, v6

    .line 259
    move-wide/from16 v6, v23

    .line 260
    .line 261
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v15, "decodePush0x210, actionType = "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, " friend_uin = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v15, " oper_uin = "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v15, " gray_tips = "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v15, " timeStamp = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v15, " c2cJoinState"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v15, " isOffLine="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 339
    move-object/from16 v13, v22

    .line 340
    .line 341
    const/4 v15, 0x2

    .line 342
    :try_start_2
    invoke-static {v13, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    move-object/from16 v13, v22

    .line 347
    .line 348
    :goto_8
    const-wide/16 v14, 0x0

    .line 349
    .line 350
    cmp-long v8, v2, v14

    .line 351
    .line 352
    const/4 v14, 0x1

    .line 353
    if-nez v8, :cond_9

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, "filter friendUin: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ", operatorUin: "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_9
    if-eqz v1, :cond_b

    .line 387
    .line 388
    if-eq v10, v14, :cond_a

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    if-eq v10, v1, :cond_a

    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "filter offline msg, msgType:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v8, "inccheckupdatetimeStamp17"

    .line 420
    .line 421
    .line 422
    const-wide/16 v14, 0x0

    .line 423
    .line 424
    invoke-interface {v1, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    const-wide/16 v16, 0x3e8

    .line 429
    .line 430
    div-long v18, v4, v16

    .line 431
    .line 432
    cmp-long v1, v18, v14

    .line 433
    .line 434
    if-gez v1, :cond_b

    .line 435
    .line 436
    const-string/jumbo v0, "filter offline msg, timestamp: %s < incUpdateTimeStamp: %s"

    .line 437
    .line 438
    .line 439
    const/4 v1, 0x2

    .line 440
    new-array v2, v1, [Ljava/lang/Object;

    .line 441
    .line 442
    div-long v4, v4, v16

    .line 443
    .line 444
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/4 v3, 0x0

    .line 449
    aput-object v1, v2, v3

    .line 450
    .line 451
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const/4 v3, 0x1

    .line 456
    aput-object v1, v2, v3

    .line 457
    .line 458
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_b
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 467
    .line 468
    move-object/from16 v8, p1

    .line 469
    .line 470
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Liz2/b;

    .line 475
    .line 476
    const/4 v14, 0x4

    .line 477
    move-wide/from16 v16, v6

    .line 478
    .line 479
    const/4 v15, 0x2

    .line 480
    invoke-virtual {v1, v14, v15, v2, v3}, Liz2/b;->r(IIJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    cmp-long v1, v4, v6

    .line 485
    .line 486
    if-gez v1, :cond_d

    .line 487
    .line 488
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_c

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v1, "handleSingTogetherGroupPush, skip pushinfo, old seq="

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v1, 0x2

    .line 513
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 514
    .line 515
    .line 516
    :cond_c
    return-void

    .line 517
    :cond_d
    move-wide/from16 v14, v16

    .line 518
    .line 519
    move-object/from16 v7, p0

    .line 520
    .line 521
    move-object/from16 v8, p1

    .line 522
    .line 523
    move-wide v11, v14

    .line 524
    move-object v1, v13

    .line 525
    move-wide v13, v2

    .line 526
    move-wide v15, v4

    .line 527
    move-object/from16 v17, v0

    .line 528
    .line 529
    move-wide/from16 v18, p3

    .line 530
    .line 531
    move-wide/from16 v20, p5

    .line 532
    .line 533
    :try_start_3
    invoke-direct/range {v7 .. v21}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIJJJLjava/lang/String;JJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :catch_0
    move-exception v0

    .line 538
    goto :goto_9

    .line 539
    :catch_1
    move-exception v0

    .line 540
    move-object v1, v13

    .line 541
    goto :goto_9

    .line 542
    :catch_2
    move-exception v0

    .line 543
    move-object/from16 v1, v22

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :catch_3
    move-exception v0

    .line 547
    move-object v1, v5

    .line 548
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_f

    .line 553
    .line 554
    const-string/jumbo v2, "decodePush0x210_0x127f decode error, e="

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x2

    .line 558
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_e
    move v3, v4

    .line 563
    move-object v1, v5

    .line 564
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_f

    .line 569
    .line 570
    const-string/jumbo v0, "decodePush0x210_0x127 pbData = null"

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_f
    :goto_a
    return-void
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/aio/media/aio_media$RspLatestPlayingState;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v2, "KEY_SESSION_TYPE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v4, "KEY_SESSION_UIN"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v5, "KEY_REFRESH_SESSION_BY"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v0

    .line 44
    :goto_2
    const-string/jumbo v5, "SingTogetherParser"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "handleGetSingPlayingState, req == null || resp == null || data == null"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    const/4 p1, 0x1

    .line 64
    if-eq v1, v6, :cond_6

    .line 65
    .line 66
    if-eq v1, p1, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "sessionType not right ="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Liz2/b;

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    invoke-virtual {v7, v8, v1, v3}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 112
    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    invoke-static {v8, v1, v3}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 120
    .line 121
    invoke-virtual {v7, v8, v1, v3, v9}, Liz2/b;->c(IILjava/lang/String;Liz2/f;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {v9}, Liz2/f;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v3, :cond_11

    .line 130
    .line 131
    :try_start_0
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ltencent/aio/media/aio_media$ResultInfo;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    iget-object v0, v3, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :cond_8
    if-nez v0, :cond_d

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string/jumbo v8, "handleGetPlayingState seesion="

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    .line 156
    .line 157
    :try_start_1
    iget-object v7, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iput v7, v9, Liz2/f;->i:I

    .line 164
    .line 165
    iget-object v7, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_user_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iput v7, v9, Liz2/f;->m:I

    .line 172
    .line 173
    iget-object v7, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    iget-object v7, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object v7, v2

    .line 193
    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v9, Liz2/f;->C:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v3, Ltencent/aio/media/aio_media$ResultInfo;->uint64_svr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    iput-wide v7, v9, Liz2/f;->E:J

    .line 206
    .line 207
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_aio_identification:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    iput-wide v7, v9, Liz2/f;->I:J

    .line 214
    .line 215
    const-string/jumbo v3, " status="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v3, v9, Liz2/f;->i:I

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, " userState="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v3, v9, Liz2/f;->m:I

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, " creator="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v3, v9, Liz2/f;->C:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, " timeStamp="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v7, v9, Liz2/f;->E:J

    .line 255
    .line 256
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 268
    .line 269
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iput v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->P:I

    .line 276
    .line 277
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 278
    .line 279
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    iput-wide v7, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->M:J

    .line 286
    .line 287
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 288
    .line 289
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->N:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 302
    .line 303
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->bytes_jump:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->Q:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 316
    .line 317
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->R:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 330
    .line 331
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->bytes_song:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->T:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v3, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 344
    .line 345
    iget-object v3, v3, Ltencent/aio/media/aio_media$TypeKSing;->uint64_singer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    iput-wide v7, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->S:J

    .line 352
    .line 353
    const-string/jumbo v3, " roomType="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->P:I

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, " roomId="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-wide v7, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->M:J

    .line 371
    .line 372
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, " roomName="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->N:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, " jumpUrl="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->Q:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, " roomCover="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->R:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, " songName="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v3, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->T:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v3, " singerUin="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-wide v7, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->S:J

    .line 426
    .line 427
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    :cond_a
    if-ne v1, p1, :cond_b

    .line 431
    .line 432
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 433
    .line 434
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    iput p2, v9, Liz2/f;->h:I

    .line 439
    .line 440
    const-string/jumbo p2, " joinNum="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget p2, v9, Liz2/f;->h:I

    .line 447
    .line 448
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_b
    iget-object v1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_c

    .line 459
    .line 460
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 461
    .line 462
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    goto :goto_4

    .line 467
    :cond_c
    iget p2, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 468
    .line 469
    :goto_4
    iput p2, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 470
    .line 471
    const-string/jumbo p2, " c2cStatus="

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget p2, v9, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 478
    .line 479
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_f

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :catch_0
    move-exception p2

    .line 497
    move v7, p1

    .line 498
    goto :goto_7

    .line 499
    :cond_d
    if-eqz v3, :cond_e

    .line 500
    .line 501
    :try_start_2
    iget-object p2, v3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 502
    .line 503
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    if-eqz p2, :cond_e

    .line 508
    .line 509
    iget-object p2, v3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 510
    .line 511
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :cond_e
    const-string/jumbo p2, "handleGetSingPlayingState, result = %s, errTips = %s"

    .line 520
    .line 521
    .line 522
    new-array v1, v6, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    aput-object v0, v1, v7

    .line 529
    .line 530
    aput-object v2, v1, p1

    .line 531
    .line 532
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-static {v5, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 537
    .line 538
    .line 539
    move p1, v7

    .line 540
    :cond_f
    :goto_6
    move v7, p1

    .line 541
    goto :goto_8

    .line 542
    :catch_1
    move-exception p2

    .line 543
    :goto_7
    const-string/jumbo v0, "handleGetSingPlayingState exception"

    .line 544
    .line 545
    .line 546
    invoke-static {v5, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :goto_8
    iget-object p1, v9, Liz2/f;->C:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_11

    .line 556
    .line 557
    iget p1, v9, Liz2/f;->e:I

    .line 558
    .line 559
    if-ne p1, v6, :cond_10

    .line 560
    .line 561
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 562
    .line 563
    iget-object p2, v9, Liz2/f;->C:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_10
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 570
    .line 571
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 576
    .line 577
    iget-object p2, v9, Liz2/f;->f:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v0, v9, Liz2/f;->C:Ljava/lang/String;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    invoke-interface {p1, p2, v0, v5, v1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    :goto_9
    invoke-virtual {p0, v7, v9, v4, v2}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->g(ZLcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eqz p1, :cond_12

    .line 593
    .line 594
    new-instance p1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo p2, "handleGetSingPlayingState, isSuccess="

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string/jumbo p2, ", session= "

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string/jumbo p2, ", by="

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_12
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Liz2/b;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, v0, v1, p1}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    iput p2, p1, Liz2/f;->i:I

    .line 23
    .line 24
    iput p2, p1, Liz2/f;->m:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v0, p1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, p1, Liz2/f;->e:I

    .line 31
    .line 32
    const/high16 v3, 0x1000000

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p2, v0, v4, v2, v3}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 39
    .line 40
    const/16 p2, 0x3ef

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->g(ZLcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public g(ZLcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v13, v2

    .line 18
    check-cast v13, Liz2/b;

    .line 19
    .line 20
    iget v2, v11, Liz2/f;->e:I

    .line 21
    .line 22
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v14, 0x4

    .line 25
    invoke-virtual {v13, v14, v2, v3, v12}, Liz2/b;->o(IILjava/lang/String;I)Liz2/b$g;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x3eb

    .line 32
    .line 33
    if-ne v12, v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v15, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v3, "action_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    iget-object v2, v15, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v3, "tips"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    iget-object v2, v15, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v3, "seq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    iget-object v2, v15, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v3, "msgSeq"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    iget-object v10, v15, Liz2/b$g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v13

    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move/from16 v4, v16

    .line 77
    .line 78
    move-object/from16 v5, v17

    .line 79
    .line 80
    move-wide/from16 v6, v18

    .line 81
    .line 82
    move-wide/from16 v8, v20

    .line 83
    .line 84
    invoke-virtual/range {v2 .. v10}, Liz2/b;->j(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v15, Liz2/b$g;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v10}, Liz2/b;->l(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget v2, v11, Liz2/f;->i:I

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    const/high16 v4, 0x1000000

    .line 96
    .line 97
    if-ne v2, v3, :cond_1

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    iget v6, v11, Liz2/f;->e:I

    .line 105
    .line 106
    invoke-static {v2, v3, v5, v6, v4}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/singtogether/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    iget v6, v11, Liz2/f;->e:I

    .line 116
    .line 117
    invoke-static {v2, v3, v5, v6, v4}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object/from16 v2, p4

    .line 121
    .line 122
    invoke-virtual {v13, v1, v11, v12, v2}, Liz2/b;->k(ZLiz2/f;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v1, v11, Liz2/f;->e:I

    .line 126
    .line 127
    iget-object v2, v11, Liz2/f;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v13, v14, v1, v2, v12}, Liz2/b;->L(IILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;IJLjava/lang/String;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "SingTogetherParser"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "handleSingTogetherPush"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Liz2/b;

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    iget v7, v1, Liz2/f;->e:I

    .line 32
    .line 33
    iget-object v8, v1, Liz2/f;->f:Ljava/lang/String;

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    move-wide/from16 v9, p7

    .line 37
    .line 38
    invoke-virtual/range {v5 .. v10}, Liz2/b;->V(IILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget v5, v1, Liz2/f;->d:I

    .line 42
    .line 43
    iget v6, v1, Liz2/f;->e:I

    .line 44
    .line 45
    iget-object v7, v1, Liz2/f;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5, v6, v7}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x3

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    if-eq v2, v8, :cond_1

    .line 59
    .line 60
    if-eq v2, v7, :cond_1

    .line 61
    .line 62
    if-ne v2, v6, :cond_2

    .line 63
    .line 64
    :cond_1
    iget v9, v1, Liz2/f;->h:I

    .line 65
    .line 66
    iput v9, v5, Liz2/f;->h:I

    .line 67
    .line 68
    :cond_2
    if-ne v2, v8, :cond_3

    .line 69
    .line 70
    iget-object v9, v1, Liz2/f;->C:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    iget-object v9, v1, Liz2/f;->C:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v9, v5, Liz2/f;->C:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    if-eq v2, v8, :cond_4

    .line 83
    .line 84
    if-eq v2, v7, :cond_4

    .line 85
    .line 86
    if-ne v2, v6, :cond_6

    .line 87
    .line 88
    :cond_4
    iget v1, v1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 89
    .line 90
    iput v1, v5, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->L:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget v5, v1, Liz2/f;->d:I

    .line 94
    .line 95
    iget v9, v1, Liz2/f;->e:I

    .line 96
    .line 97
    iget-object v10, v1, Liz2/f;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v5, v9, v10, v1}, Liz2/b;->c(IILjava/lang/String;Liz2/f;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v1

    .line 103
    :cond_6
    :goto_0
    const/high16 v1, 0x1000000

    .line 104
    .line 105
    if-ne v2, v8, :cond_7

    .line 106
    .line 107
    iget-object v9, v5, Liz2/f;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget v10, v5, Liz2/f;->e:I

    .line 110
    .line 111
    invoke-static {p1, v9, v8, v10, v1}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    if-ne v2, v4, :cond_8

    .line 116
    .line 117
    iput v7, v5, Liz2/f;->i:I

    .line 118
    .line 119
    iput v7, v5, Liz2/f;->m:I

    .line 120
    .line 121
    iget-object v9, v5, Liz2/f;->f:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    iget v11, v5, Liz2/f;->e:I

    .line 125
    .line 126
    invoke-static {p1, v9, v10, v11, v1}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    if-eq v2, v7, :cond_9

    .line 145
    .line 146
    if-eq v2, v6, :cond_9

    .line 147
    .line 148
    const/4 v9, 0x5

    .line 149
    if-ne v2, v9, :cond_a

    .line 150
    .line 151
    :cond_9
    iget-object v9, v5, Liz2/f;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget v10, v5, Liz2/f;->e:I

    .line 154
    .line 155
    invoke-static {p1, v9, v8, v10, v1}, Liz2/g;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZII)V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_1
    iget v1, v5, Liz2/f;->e:I

    .line 159
    .line 160
    if-ne v1, v4, :cond_c

    .line 161
    .line 162
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 169
    .line 170
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 177
    .line 178
    iget-object v9, v5, Liz2/f;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-class v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 185
    .line 186
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9, v1, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    :cond_b
    return-void

    .line 213
    :cond_c
    iget-object v1, v5, Liz2/f;->f:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_f

    .line 220
    .line 221
    iget v1, v5, Liz2/f;->e:I

    .line 222
    .line 223
    iget-object v9, v5, Liz2/f;->f:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v10, 0x3eb

    .line 226
    .line 227
    invoke-virtual {v3, v6, v1, v9, v10}, Liz2/b;->o(IILjava/lang/String;I)Liz2/b$g;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v9, v1, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 232
    .line 233
    const-string/jumbo v11, "action_type"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v1, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 240
    .line 241
    const-string/jumbo v11, "tips"

    .line 242
    .line 243
    .line 244
    move-object/from16 v12, p6

    .line 245
    .line 246
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v1, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 250
    .line 251
    const-string/jumbo v11, "seq"

    .line 252
    .line 253
    .line 254
    move-wide/from16 v12, p7

    .line 255
    .line 256
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v1, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 260
    .line 261
    const-string/jumbo v11, "msgSeq"

    .line 262
    .line 263
    .line 264
    move-wide/from16 v12, p9

    .line 265
    .line 266
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v9, p11

    .line 270
    .line 271
    iput-object v9, v1, Liz2/b$g;->b:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    if-eq v2, v4, :cond_d

    .line 288
    .line 289
    if-eq v2, v6, :cond_d

    .line 290
    .line 291
    if-ne v2, v7, :cond_e

    .line 292
    .line 293
    :cond_d
    const-string/jumbo v0, ""

    .line 294
    .line 295
    .line 296
    move-object v1, p0

    .line 297
    invoke-virtual {p0, v8, v5, v10, v0}, Lcom/tencent/mobileqq/intervideo/singtogether/c;->g(ZLcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_e
    move-object v1, p0

    .line 302
    iget v0, v5, Liz2/f;->e:I

    .line 303
    .line 304
    iget-object v2, v5, Liz2/f;->f:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v6, v0, v2, v10}, Liz2/b;->J(IILjava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_f
    move-object v1, p0

    .line 311
    :goto_2
    return-void
.end method
