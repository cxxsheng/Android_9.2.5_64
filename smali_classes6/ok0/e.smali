.class public final Lok0/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a\u0012\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u001a\n\u0010\u0008\u001a\u00020\u0006*\u00020\u0000\u001a\u0012\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u0010\n\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u0010\u000c\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "",
        "newSendStatus",
        "a",
        "",
        "selfTinyId",
        "",
        "c",
        "f",
        "b",
        "d",
        "isUserOnline",
        "e",
        "nt-guild-api_release"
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
    .locals 81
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
    new-instance v78, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    move-object/from16 v1, v78

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 16
    .line 17
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 18
    .line 19
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 20
    .line 21
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 22
    .line 23
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 24
    .line 25
    iget v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 26
    .line 27
    iget v12, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 28
    .line 29
    iget v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 30
    .line 31
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 p1, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    move-wide/from16 v79, v2

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    .line 48
    .line 49
    move-wide/from16 v18, v1

    .line 50
    .line 51
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    .line 52
    .line 53
    move-wide/from16 v20, v1

    .line 54
    .line 55
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    .line 56
    .line 57
    move-wide/from16 v22, v1

    .line 58
    .line 59
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 60
    .line 61
    move-wide/from16 v24, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 64
    .line 65
    move-object/from16 v26, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v28, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v29, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v30, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v31, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v32, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 88
    .line 89
    move-object/from16 v33, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object/from16 v34, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 96
    .line 97
    move-object/from16 v35, v1

    .line 98
    .line 99
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 100
    .line 101
    move-wide/from16 v36, v1

    .line 102
    .line 103
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 104
    .line 105
    move/from16 v38, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 108
    .line 109
    move-object/from16 v39, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v40, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 116
    .line 117
    move-object/from16 v41, v1

    .line 118
    .line 119
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 120
    .line 121
    move/from16 v42, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v43, v1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v44, v1

    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v45, v1

    .line 134
    .line 135
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 136
    .line 137
    move-wide/from16 v46, v1

    .line 138
    .line 139
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    .line 140
    .line 141
    move-wide/from16 v48, v1

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 144
    .line 145
    move-object/from16 v50, v1

    .line 146
    .line 147
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 148
    .line 149
    move/from16 v51, v1

    .line 150
    .line 151
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    .line 152
    .line 153
    move/from16 v52, v1

    .line 154
    .line 155
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 156
    .line 157
    move/from16 v53, v1

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 160
    .line 161
    move-object/from16 v54, v1

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 164
    .line 165
    move-object/from16 v55, v1

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 168
    .line 169
    move-object/from16 v56, v1

    .line 170
    .line 171
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    .line 172
    .line 173
    move-wide/from16 v57, v1

    .line 174
    .line 175
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    .line 176
    .line 177
    move/from16 v59, v1

    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 180
    .line 181
    move-object/from16 v60, v1

    .line 182
    .line 183
    const-wide/16 v61, 0x0

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v63

    .line 190
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 191
    .line 192
    move-object/from16 v64, v2

    .line 193
    .line 194
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 198
    .line 199
    move-object/from16 v65, v2

    .line 200
    .line 201
    const-wide/16 v66, 0x0

    .line 202
    .line 203
    const-wide/16 v68, 0x0

    .line 204
    .line 205
    new-instance v2, Ljava/util/HashMap;

    .line 206
    .line 207
    move-object/from16 v70, v2

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 213
    .line 214
    move-object/from16 v71, v2

    .line 215
    .line 216
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->nameType:I

    .line 220
    .line 221
    move/from16 v72, v2

    .line 222
    .line 223
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 224
    .line 225
    move/from16 v73, v2

    .line 226
    .line 227
    new-array v1, v1, [B

    .line 228
    .line 229
    move-object/from16 v74, v1

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->personalMedal:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 232
    .line 233
    move-object/from16 v75, v1

    .line 234
    .line 235
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->categoryManage:I

    .line 236
    .line 237
    move/from16 v76, v1

    .line 238
    .line 239
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgEventInfo:[B

    .line 240
    .line 241
    move-object/from16 v77, v0

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    move-wide/from16 v2, v79

    .line 246
    .line 247
    invoke-direct/range {v1 .. v77}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 248
    .line 249
    .line 250
    return-object v78
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfTinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lok0/e;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-static {p0, p1}, Lok0/e;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfTinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_7

    .line 25
    .line 26
    invoke-static {p0}, Lok0/e;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    const-class v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isMyPersonalGuildWalletMsgType(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    return v2

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    :cond_4
    move v2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    :goto_1
    xor-int/lit8 p0, v2, 0x1

    .line 109
    .line 110
    return p0

    .line 111
    :cond_7
    :goto_2
    return v2
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfTinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string/jumbo v0, "elements"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p0, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v1, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v3, v1

    .line 70
    :goto_0
    if-eqz v3, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atTinyId:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v0, v1

    .line 95
    :goto_2
    if-eqz v0, :cond_2

    .line 96
    .line 97
    :goto_3
    xor-int/lit8 p0, v1, 0x1

    .line 98
    .line 99
    return p0

    .line 100
    :cond_6
    return v1
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z
    .locals 6
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string/jumbo v1, "elements"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, p0, Ljava/util/Collection;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_5

    .line 32
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    if-ne v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move v4, v0

    .line 61
    :goto_0
    if-eqz v4, :cond_6

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->needNotify:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v3, v2, :cond_a

    .line 73
    .line 74
    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 81
    .line 82
    const/16 v4, 0x40

    .line 83
    .line 84
    if-ne v3, v4, :cond_7

    .line 85
    .line 86
    move v3, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    move v3, v0

    .line 89
    :goto_2
    if-nez v3, :cond_a

    .line 90
    .line 91
    :cond_8
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 96
    .line 97
    if-ne v1, v2, :cond_9

    .line 98
    .line 99
    move v1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    move v1, v0

    .line 102
    :goto_3
    if-eqz v1, :cond_b

    .line 103
    .line 104
    :cond_a
    move v1, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_b
    move v1, v0

    .line 107
    :goto_4
    if-eqz v1, :cond_3

    .line 108
    .line 109
    :goto_5
    xor-int/lit8 p0, v0, 0x1

    .line 110
    .line 111
    return p0
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-class v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 76
    .line 77
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    .line 78
    .line 79
    invoke-interface {v0, p0}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isGuildWalletMsgType(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_5
    :goto_2
    return v2
.end method
