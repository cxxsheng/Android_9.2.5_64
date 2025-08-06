.class public final Lcom/tencent/mobileqq/aio/utils/ak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0012\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "",
        "newSendStatus",
        "a",
        "aio_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 80
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v27, p1

    .line 4
    .line 5
    const-string/jumbo v1, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 14
    .line 15
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 18
    .line 19
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 20
    .line 21
    iget v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 22
    .line 23
    iget v12, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 24
    .line 25
    iget v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 26
    .line 27
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    move-wide/from16 v78, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    .line 42
    .line 43
    move-wide/from16 v18, v1

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    .line 46
    .line 47
    move-wide/from16 v20, v1

    .line 48
    .line 49
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    .line 50
    .line 51
    move-wide/from16 v22, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 54
    .line 55
    move-wide/from16 v24, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 58
    .line 59
    move-object/from16 v26, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v28, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v29, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v30, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v31, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v32, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 82
    .line 83
    move-object/from16 v33, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 86
    .line 87
    move-object/from16 v34, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object/from16 v35, v1

    .line 92
    .line 93
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 94
    .line 95
    move-wide/from16 v36, v1

    .line 96
    .line 97
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 98
    .line 99
    move/from16 v38, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 102
    .line 103
    move-object/from16 v39, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v40, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 110
    .line 111
    move-object/from16 v41, v1

    .line 112
    .line 113
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 114
    .line 115
    move/from16 v42, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v43, v1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v44, v1

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v45, v1

    .line 128
    .line 129
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 130
    .line 131
    move-wide/from16 v46, v1

    .line 132
    .line 133
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    .line 134
    .line 135
    move-wide/from16 v48, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 138
    .line 139
    move-object/from16 v50, v1

    .line 140
    .line 141
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 142
    .line 143
    move/from16 v51, v1

    .line 144
    .line 145
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    .line 146
    .line 147
    move/from16 v52, v1

    .line 148
    .line 149
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 150
    .line 151
    move/from16 v53, v1

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 154
    .line 155
    move-object/from16 v54, v1

    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 158
    .line 159
    move-object/from16 v55, v1

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 162
    .line 163
    move-object/from16 v56, v1

    .line 164
    .line 165
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    .line 166
    .line 167
    move-wide/from16 v57, v1

    .line 168
    .line 169
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    .line 170
    .line 171
    move/from16 v59, v1

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 174
    .line 175
    move-object/from16 v60, v1

    .line 176
    .line 177
    const-wide/16 v61, 0x0

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v63

    .line 184
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 185
    .line 186
    move-object/from16 v64, v2

    .line 187
    .line 188
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 192
    .line 193
    move-object/from16 v65, v2

    .line 194
    .line 195
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 196
    .line 197
    move-wide/from16 v66, v2

    .line 198
    .line 199
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 200
    .line 201
    move-wide/from16 v68, v2

    .line 202
    .line 203
    new-instance v0, Ljava/util/HashMap;

    .line 204
    .line 205
    move-object/from16 v70, v0

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 211
    .line 212
    move-object/from16 v71, v0

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;-><init>()V

    .line 215
    .line 216
    .line 217
    const/16 v72, 0x0

    .line 218
    .line 219
    const/16 v73, 0x0

    .line 220
    .line 221
    new-array v0, v1, [B

    .line 222
    .line 223
    move-object/from16 v74, v0

    .line 224
    .line 225
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 226
    .line 227
    move-object/from16 v75, v0

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;-><init>()V

    .line 230
    .line 231
    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    iput-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->startTime:J

    .line 235
    .line 236
    iput-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->endTime:J

    .line 237
    .line 238
    const-string/jumbo v2, ""

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->url:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->desc:Ljava/lang/String;

    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    const/16 v76, 0x0

    .line 248
    .line 249
    new-array v0, v1, [B

    .line 250
    .line 251
    move-object/from16 v77, v0

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 254
    .line 255
    move-object v1, v0

    .line 256
    move-wide/from16 v2, v78

    .line 257
    .line 258
    invoke-direct/range {v1 .. v77}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 259
    .line 260
    .line 261
    return-object v0
.end method
