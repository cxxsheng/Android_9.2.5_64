.class public Lcom/tencent/mobileqq/data/MessageForMixedMsg;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageForMixedMsg"


# instance fields
.field public aioShowMsg:Ljava/lang/String;

.field public forwardID:I

.field public mAtInfo:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

.field public mForwardFromIsTroop:I

.field public mForwardFromUin:Ljava/lang/String;

.field public mForwardFromUniSeq:J

.field protected mHasReplyText:Z

.field public mIsResend:Z

.field public mRichTextLength:I

.field public msgElemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public msgElemListSyncLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mHasReplyText:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mIsResend:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemListSyncLock:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static copyBaseInfoFromMixedToNormal(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 36
    .line 37
    return-void
.end method

.method public static copyBaseInfoFromMixedToPic(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 28
    .line 29
    const/16 v0, -0x7d0

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 40
    .line 41
    return-void
.end method

.method public static copyBaseInfoFromMixedToVideo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 28
    .line 29
    const/16 v0, -0x7e6

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 40
    .line 41
    return-void
.end method

.method public static getReplySummary(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v3, v1, :cond_12

    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    :goto_2
    move v4, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForText;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForText;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    const-string/jumbo v7, "\n"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move v5, v2

    .line 128
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 138
    .line 139
    if-eqz v1, :cond_12

    .line 140
    .line 141
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v1

    .line 146
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v5, v3

    .line 153
    move v6, v5

    .line 154
    move v7, v6

    .line 155
    :goto_5
    if-ge v5, v4, :cond_11

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 164
    .line 165
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 172
    .line 173
    iget-object v6, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :goto_6
    move v6, v2

    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_9
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 182
    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    if-nez v6, :cond_a

    .line 186
    .line 187
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 188
    .line 189
    iget-object v6, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 196
    .line 197
    if-eqz v9, :cond_e

    .line 198
    .line 199
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 200
    .line 201
    iget-object v9, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    move v10, v3

    .line 208
    :goto_7
    if-ge v10, v9, :cond_f

    .line 209
    .line 210
    iget-object v11, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 217
    .line 218
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 219
    .line 220
    if-eqz v12, :cond_b

    .line 221
    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-nez v12, :cond_d

    .line 231
    .line 232
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 233
    .line 234
    iget-object v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForText;

    .line 241
    .line 242
    if-eqz v12, :cond_c

    .line 243
    .line 244
    if-nez v6, :cond_c

    .line 245
    .line 246
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForText;

    .line 247
    .line 248
    iget-object v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :goto_8
    move v6, v2

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 256
    .line 257
    if-eqz v12, :cond_d

    .line 258
    .line 259
    if-nez v7, :cond_d

    .line 260
    .line 261
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move v7, v2

    .line 271
    :cond_d
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 275
    .line 276
    if-eqz v9, :cond_f

    .line 277
    .line 278
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move v7, v2

    .line 288
    :cond_f
    :goto_a
    if-eqz v7, :cond_10

    .line 289
    .line 290
    if-eqz v6, :cond_10

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_11
    :goto_b
    monitor-exit v1

    .line 298
    goto :goto_c

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    throw p0

    .line 302
    :cond_12
    :goto_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public static getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    if-ge v2, v1, :cond_17

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getSummaryMsg()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 114
    .line 115
    if-eqz v1, :cond_11

    .line 116
    .line 117
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v1

    .line 122
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move v4, v2

    .line 129
    :goto_4
    if-ge v4, v3, :cond_10

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 138
    .line 139
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 140
    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 152
    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 164
    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 168
    .line 169
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    move v7, v2

    .line 176
    :goto_5
    if-ge v7, v6, :cond_f

    .line 177
    .line 178
    iget-object v8, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 187
    .line 188
    if-eqz v9, :cond_b

    .line 189
    .line 190
    iget-object v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_d

    .line 197
    .line 198
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 199
    .line 200
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 207
    .line 208
    if-eqz v9, :cond_c

    .line 209
    .line 210
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 211
    .line 212
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 219
    .line 220
    if-eqz v9, :cond_d

    .line 221
    .line 222
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 235
    .line 236
    if-eqz v6, :cond_f

    .line 237
    .line 238
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_f
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_10
    monitor-exit v1

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :catchall_0
    move-exception p0

    .line 254
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    throw p0

    .line 256
    :cond_11
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 257
    .line 258
    if-eqz v1, :cond_17

    .line 259
    .line 260
    invoke-static {p0}, Lcooperation/qqfav/QfavUtil;->C(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_12

    .line 265
    .line 266
    const-string/jumbo p0, ""

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_12
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 273
    .line 274
    instance-of v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 275
    .line 276
    if-eqz v1, :cond_17

    .line 277
    .line 278
    check-cast p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v1, :cond_17

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-lez v1, :cond_17

    .line 289
    .line 290
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 297
    .line 298
    if-eqz p0, :cond_17

    .line 299
    .line 300
    instance-of v1, p0, Lcom/tencent/mobileqq/structmsg/a;

    .line 301
    .line 302
    if-eqz v1, :cond_17

    .line 303
    .line 304
    check-cast p0, Lcom/tencent/mobileqq/structmsg/a;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_17

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 323
    .line 324
    instance-of v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 325
    .line 326
    if-eqz v3, :cond_16

    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    if-ne v2, v3, :cond_13

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_13
    const/4 v3, 0x3

    .line 335
    if-le v2, v3, :cond_14

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_14
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v3, ":  "

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, ":"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_15

    .line 361
    .line 362
    const-string/jumbo v3, "\r\n"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_16
    instance-of v1, v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_17
    :goto_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0
.end method

.method public static getTextFromMixedMsgForForwardPreview(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_7

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " "

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v3

    .line 57
    :goto_1
    move-object v3, v5

    .line 58
    :goto_2
    const-string/jumbo v4, "[\u56de\u590d\u6d88\u606f]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_2
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v5, v3

    .line 111
    :goto_3
    move-object v3, v5

    .line 112
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-lez p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    add-int/lit8 p0, p0, -0x1

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static getTextFromMixedMsgForMail(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/util/List;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-ge v2, v1, :cond_e

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 81
    .line 82
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/msgforward/a;->f(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 95
    .line 96
    if-eqz v1, :cond_e

    .line 97
    .line 98
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move v4, v2

    .line 110
    :goto_4
    if-ge v4, v3, :cond_d

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 119
    .line 120
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 137
    .line 138
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 149
    .line 150
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    move v7, v2

    .line 157
    :goto_5
    if-ge v7, v6, :cond_c

    .line 158
    .line 159
    iget-object v8, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 166
    .line 167
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 168
    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    iget-object v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_a

    .line 178
    .line 179
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 180
    .line 181
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 188
    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 192
    .line 193
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    instance-of v9, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 200
    .line 201
    if-eqz v9, :cond_a

    .line 202
    .line 203
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 204
    .line 205
    invoke-static {v8, p1, p2}, Lcom/tencent/mobileqq/msgforward/a;->f(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 218
    .line 219
    if-eqz v6, :cond_c

    .line 220
    .line 221
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 222
    .line 223
    invoke-static {v5, p1, p2}, Lcom/tencent/mobileqq/msgforward/a;->f(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    monitor-exit v1

    .line 236
    goto :goto_8

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    throw p0

    .line 240
    :cond_e
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method

.method public static trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string/jumbo v2, "\r\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    if-lez v2, :cond_2

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "TextUtils|trim|execption:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v2, "MessageForMixedMsg"

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    :cond_3
    :goto_2
    return-object v1
.end method


# virtual methods
.method public canSelectable()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    instance-of v1, v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "canSelect: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "MessageForMixedMsg"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v0
.end method

.method public doParse()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "MessageForMixedMsg"

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-lez v8, :cond_1

    .line 61
    .line 62
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    iget-object v9, v7, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-lez v8, :cond_0

    .line 80
    .line 81
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 92
    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 96
    .line 97
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-lez v8, :cond_3

    .line 106
    .line 107
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    iget-object v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-lez v8, :cond_0

    .line 125
    .line 126
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 127
    .line 128
    if-eqz v8, :cond_0

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance v7, Llocalpb/richMsg/MixedMsg$Msg;

    .line 137
    .line 138
    invoke-direct {v7}, Llocalpb/richMsg/MixedMsg$Msg;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const/16 v0, 0x20

    .line 144
    .line 145
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x2

    .line 159
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 160
    .line 161
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    const-string/jumbo v12, "doParse error"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, v7, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    new-instance v13, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    if-nez v12, :cond_6

    .line 188
    .line 189
    iput-object v13, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    const-string/jumbo v0, "MessageForMixedMsg.doParse no element"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void

    .line 204
    :cond_6
    const-string/jumbo v0, "disc_at_info_list"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v14, "troop_at_info_list"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-nez v17, :cond_8

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_7

    .line 231
    .line 232
    new-instance v15, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v11, "MessageForMixedMsg.doParse disc_at_info_list extStr "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/4 v15, 0x2

    .line 251
    invoke-static {v2, v15, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    new-instance v11, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 257
    .line 258
    .line 259
    move-object/from16 v16, v11

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    const/4 v11, 0x0

    .line 264
    :goto_2
    :try_start_2
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "MessageForMixedMsg.doParse troop_at_info_list extStr "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v0

    .line 304
    .line 305
    const/4 v11, 0x2

    .line 306
    goto :goto_4

    .line 307
    :catch_1
    move-exception v0

    .line 308
    goto :goto_3

    .line 309
    :catch_2
    move-exception v0

    .line 310
    const/4 v11, 0x0

    .line 311
    :goto_3
    const-string/jumbo v14, "get mixJSONO error:"

    .line 312
    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    invoke-static {v2, v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_4
    move-object/from16 v14, v16

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    :goto_5
    if-ge v15, v12, :cond_20

    .line 324
    .line 325
    iget-object v0, v7, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Llocalpb/richMsg/MixedMsg$Elem;

    .line 336
    .line 337
    move-object/from16 v18, v7

    .line 338
    .line 339
    iget-object v7, v0, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move/from16 v19, v12

    .line 346
    .line 347
    const-string/jumbo v12, ""

    .line 348
    .line 349
    .line 350
    if-eqz v7, :cond_f

    .line 351
    .line 352
    :try_start_3
    new-instance v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 353
    .line 354
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 355
    .line 356
    .line 357
    move-object/from16 v20, v6

    .line 358
    .line 359
    :try_start_4
    iget-object v6, v0, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 374
    .line 375
    iput-object v6, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 376
    .line 377
    iget-object v6, v0, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_b

    .line 384
    .line 385
    iget-object v0, v0, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 394
    .line 395
    iget-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 396
    .line 397
    move-object/from16 v21, v5

    .line 398
    .line 399
    :try_start_5
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    .line 400
    .line 401
    .line 402
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 403
    move-object/from16 v22, v4

    .line 404
    .line 405
    const/16 v4, 0xad

    .line 406
    .line 407
    :try_start_6
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 411
    .line 412
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToNormal(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catch_3
    move-exception v0

    .line 417
    move-object/from16 v22, v4

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_b
    move-object/from16 v22, v4

    .line 422
    .line 423
    move-object/from16 v21, v5

    .line 424
    .line 425
    :goto_6
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 426
    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v4, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->unPackSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->setSourceMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_c

    .line 447
    .line 448
    const-string/jumbo v0, "Q.msg."

    .line 449
    .line 450
    .line 451
    const-string/jumbo v4, "doParse sourceMessage ok"

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x2

    .line 455
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    if-eqz v14, :cond_d

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_d

    .line 480
    .line 481
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_d

    .line 490
    .line 491
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-lez v4, :cond_d

    .line 506
    .line 507
    iput-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 508
    .line 509
    :cond_d
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v0, :cond_e

    .line 515
    .line 516
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :catch_4
    move-exception v0

    .line 531
    goto :goto_7

    .line 532
    :catch_5
    move-exception v0

    .line 533
    move-object/from16 v22, v4

    .line 534
    .line 535
    move-object/from16 v21, v5

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :catch_6
    move-exception v0

    .line 539
    move-object/from16 v22, v4

    .line 540
    .line 541
    move-object/from16 v21, v5

    .line 542
    .line 543
    move-object/from16 v20, v6

    .line 544
    .line 545
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_e

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/4 v4, 0x2

    .line 556
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    :goto_8
    const/4 v4, 0x1

    .line 560
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mHasReplyText:Z

    .line 561
    .line 562
    move v7, v4

    .line 563
    goto/16 :goto_b

    .line 564
    .line 565
    :cond_f
    move-object/from16 v22, v4

    .line 566
    .line 567
    move-object/from16 v21, v5

    .line 568
    .line 569
    move-object/from16 v20, v6

    .line 570
    .line 571
    iget-object v4, v0, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    const/16 v5, 0x271e

    .line 578
    .line 579
    if-eqz v4, :cond_15

    .line 580
    .line 581
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 582
    .line 583
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v0, v0, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 603
    .line 604
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 605
    .line 606
    if-ne v0, v5, :cond_10

    .line 607
    .line 608
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 609
    .line 610
    :cond_10
    if-eqz v14, :cond_12

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    if-ne v11, v5, :cond_11

    .line 614
    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_12

    .line 635
    .line 636
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_12

    .line 645
    .line 646
    const/16 v5, 0xbb8

    .line 647
    .line 648
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v5, v0, v4}, Lcom/tencent/mobileqq/troop/text/a;->m(ILjava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_11
    const/4 v6, 0x2

    .line 657
    if-ne v11, v6, :cond_13

    .line 658
    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_13

    .line 679
    .line 680
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-nez v5, :cond_13

    .line 689
    .line 690
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v7, 0x1

    .line 695
    invoke-static {v7, v0, v4}, Lcom/tencent/mobileqq/troop/text/a;->m(ILjava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_12
    :goto_9
    const/4 v6, 0x2

    .line 700
    :cond_13
    const/4 v7, 0x1

    .line 701
    :goto_a
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/data/MessageForText;->doParse(Z)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-class v5, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 709
    .line 710
    const-string/jumbo v12, "all"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v5, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 718
    .line 719
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_14

    .line 742
    .line 743
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move/from16 v16, v7

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_14
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    :goto_b
    move-object/from16 v6, v20

    .line 757
    .line 758
    move-object/from16 v5, v21

    .line 759
    .line 760
    move-object/from16 v12, v22

    .line 761
    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :cond_15
    const/4 v6, 0x2

    .line 765
    const/4 v7, 0x1

    .line 766
    iget-object v4, v0, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 767
    .line 768
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1a

    .line 773
    .line 774
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 775
    .line 776
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 780
    .line 781
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Llocalpb/richMsg/RichMsg$PicRec;

    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 792
    .line 793
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 794
    .line 795
    if-ne v0, v5, :cond_16

    .line 796
    .line 797
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 798
    .line 799
    :cond_16
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->doParse()V

    .line 800
    .line 801
    .line 802
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v0, :cond_17

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-lez v0, :cond_17

    .line 811
    .line 812
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_17

    .line 819
    .line 820
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 827
    .line 828
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_17
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 832
    .line 833
    if-eqz v0, :cond_18

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-lez v0, :cond_18

    .line 840
    .line 841
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 842
    .line 843
    move-object/from16 v12, v22

    .line 844
    .line 845
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-eqz v0, :cond_19

    .line 850
    .line 851
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 858
    .line 859
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_18
    :goto_c
    move-object/from16 v12, v22

    .line 863
    .line 864
    :cond_19
    :goto_d
    iput v15, v4, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 865
    .line 866
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToPic(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_1a
    move-object/from16 v12, v22

    .line 885
    .line 886
    iget-object v4, v0, Llocalpb/richMsg/MixedMsg$Elem;->markfaceMsg:Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;

    .line 887
    .line 888
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_1b

    .line 893
    .line 894
    goto/16 :goto_10

    .line 895
    .line 896
    :cond_1b
    iget-object v4, v0, Llocalpb/richMsg/MixedMsg$Elem;->videoMsg:Llocalpb/richMsg/RichMsg$VideoFile;

    .line 897
    .line 898
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_1f

    .line 903
    .line 904
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 905
    .line 906
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 907
    .line 908
    .line 909
    iget-object v0, v0, Llocalpb/richMsg/MixedMsg$Elem;->videoMsg:Llocalpb/richMsg/RichMsg$VideoFile;

    .line 910
    .line 911
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 922
    .line 923
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 924
    .line 925
    if-ne v0, v5, :cond_1c

    .line 926
    .line 927
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 928
    .line 929
    :cond_1c
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->doParse()V

    .line 930
    .line 931
    .line 932
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 933
    .line 934
    if-eqz v0, :cond_1d

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-lez v0, :cond_1d

    .line 941
    .line 942
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_1d

    .line 949
    .line 950
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 951
    .line 952
    move-object/from16 v5, v21

    .line 953
    .line 954
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 959
    .line 960
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_1d
    move-object/from16 v5, v21

    .line 964
    .line 965
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 966
    .line 967
    if-eqz v0, :cond_1e

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-lez v0, :cond_1e

    .line 974
    .line 975
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_1e

    .line 982
    .line 983
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 984
    .line 985
    move-object/from16 v6, v20

    .line 986
    .line 987
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 992
    .line 993
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_1e
    :goto_e
    move-object/from16 v6, v20

    .line 997
    .line 998
    :goto_f
    iput v15, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subMsgId:I

    .line 999
    .line 1000
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToVideo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getSummaryMsg()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_1f
    :goto_10
    move-object/from16 v6, v20

    .line 1018
    .line 1019
    move-object/from16 v5, v21

    .line 1020
    .line 1021
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 1022
    .line 1023
    move-object v4, v12

    .line 1024
    move-object/from16 v7, v18

    .line 1025
    .line 1026
    move/from16 v12, v19

    .line 1027
    .line 1028
    goto/16 :goto_5

    .line 1029
    .line 1030
    :cond_20
    const/4 v7, 0x1

    .line 1031
    iput-object v13, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 1032
    .line 1033
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->aioShowMsg:Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v16, :cond_21

    .line 1046
    .line 1047
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 1052
    .line 1053
    :cond_21
    const-string/jumbo v0, "sens_msg_need_parse"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_22

    .line 1065
    .line 1066
    :try_start_7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1070
    goto :goto_12

    .line 1071
    :catch_7
    move-exception v0

    .line 1072
    move-object v2, v0

    .line 1073
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1074
    .line 1075
    .line 1076
    :cond_22
    move v15, v7

    .line 1077
    :goto_12
    if-eqz v15, :cond_23

    .line 1078
    .line 1079
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 1080
    .line 1081
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 1082
    .line 1083
    if-eqz v0, :cond_23

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    :cond_23
    if-nez v15, :cond_24

    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_24
    const-string/jumbo v0, "sens_msg_ctrl_info"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_28

    .line 1101
    .line 1102
    const-string/jumbo v2, "sens_msg_confirmed"

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_25

    .line 1114
    .line 1115
    const-string/jumbo v3, "1"

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_25

    .line 1123
    .line 1124
    move v15, v7

    .line 1125
    goto :goto_13

    .line 1126
    :cond_25
    const/4 v15, 0x0

    .line 1127
    :goto_13
    if-nez v15, :cond_27

    .line 1128
    .line 1129
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 1130
    .line 1131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    :cond_26
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_27

    .line 1140
    .line 1141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1146
    .line 1147
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 1148
    .line 1149
    if-eqz v4, :cond_26

    .line 1150
    .line 1151
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 1152
    .line 1153
    const-string/jumbo v5, "sens_msg_original_text"

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_14

    .line 1160
    :cond_27
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 1161
    .line 1162
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v1, v2, v15, v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->k(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Z[B)V

    .line 1167
    .line 1168
    .line 1169
    :cond_28
    :try_start_8
    const-string/jumbo v0, "is_to_robot"

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->mRobotFlag:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1181
    .line 1182
    :catch_8
    return-void
.end method

.method public getContentForSearch()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "[\u56fe\u7247]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    const-string/jumbo v2, "MessageForMixedMsg.getContentForSearch failure: "

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "MessageForMixedMsg"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public getPicMsgList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getSubMessage(J)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 22
    .line 23
    long-to-int p1, p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasReplyText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mHasReplyText:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public parse()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 23
    .line 24
    const-string/jumbo v3, " Error : Info not Equals : child : "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " parent:"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const-string/jumbo v6, "MessageForMixedMsg"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 37
    .line 38
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 39
    .line 40
    cmp-long v2, v7, v9

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 59
    .line 60
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 67
    .line 68
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v2, v1

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 80
    .line 81
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToPic(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 89
    .line 90
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 91
    .line 92
    cmp-long v2, v7, v9

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 111
    .line 112
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 119
    .line 120
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToNormal(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 134
    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 138
    .line 139
    iget-wide v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 140
    .line 141
    cmp-long v2, v2, v7

    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, " Video Error : Info not Equals : child : "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 163
    .line 164
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->copyBaseInfoFromMixedToVideo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method protected postRead()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogicMsgID(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->parse()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public prewrite()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "MessageForMixedMsg"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Llocalpb/richMsg/MixedMsg$Msg;

    .line 18
    .line 19
    invoke-direct {v0}, Llocalpb/richMsg/MixedMsg$Msg;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Llocalpb/richMsg/MixedMsg$Elem;

    .line 39
    .line 40
    invoke-direct {v5}, Llocalpb/richMsg/MixedMsg$Elem;-><init>()V

    .line 41
    .line 42
    .line 43
    instance-of v6, v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const-string/jumbo v6, "sens_msg_original_text"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 61
    .line 62
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    iget-object v4, v5, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    instance-of v6, v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget-object v6, v5, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 76
    .line 77
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    instance-of v6, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v5, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :try_start_0
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v6, v5, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v4

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "MessagePkgUtils.getBytesFromObject get Exception:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v6, 0x2

    .line 170
    invoke-static {v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mHasReplyText:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    instance-of v6, v4, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 177
    .line 178
    const-string/jumbo v7, "prewrite err unSupported"

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    instance-of v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 203
    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    iget-object v6, v5, Llocalpb/richMsg/MixedMsg$Elem;->videoMsg:Llocalpb/richMsg/RichMsg$VideoFile;

    .line 207
    .line 208
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getSerialPB()Llocalpb/richMsg/RichMsg$VideoFile;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object v4, v0, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mRobotFlag:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, ""

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v1, "is_to_robot"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    :goto_3
    const-string/jumbo v0, "prewrite err null elemList"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public rebuildMixedMsg()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemListSyncLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, -0x3e8

    .line 31
    .line 32
    if-eqz v5, :cond_7

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    instance-of v8, v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v8, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 49
    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 90
    .line 91
    iput v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 117
    .line 118
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 123
    .line 124
    if-eqz v6, :cond_0

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 131
    .line 132
    move-object v7, v5

    .line 133
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/MessageForReplyText;->deepCopySourceMsg(Lcom/tencent/mobileqq/data/MessageForReplyText;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 189
    .line 190
    iput v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2, v6, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 209
    .line 210
    .line 211
    :cond_a
    const/16 v0, -0x40b

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 218
    .line 219
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 220
    .line 221
    .line 222
    iput v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 223
    .line 224
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->prewrite()V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw v0
.end method

.method public upateMessageForPic(Lcom/tencent/mobileqq/data/MessageForPic;)[B
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    new-instance v0, Llocalpb/richMsg/MixedMsg$Msg;

    .line 14
    .line 15
    invoke-direct {v0}, Llocalpb/richMsg/MixedMsg$Msg;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    const-string/jumbo v4, "MessageForMixedMsg"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Llocalpb/richMsg/MixedMsg$Elem;

    .line 39
    .line 40
    invoke-direct {v5}, Llocalpb/richMsg/MixedMsg$Elem;-><init>()V

    .line 41
    .line 42
    .line 43
    instance-of v6, v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 44
    .line 45
    const-string/jumbo v7, "sens_msg_original_text"

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget-object v7, v5, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :try_start_0
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v6, v5, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v2

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "MessagePkgUtils.getBytesFromObject get Exception:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 154
    .line 155
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 156
    .line 157
    :cond_6
    iget-object v2, v5, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 168
    .line 169
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 170
    .line 171
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 172
    .line 173
    cmp-long v3, v3, v6

    .line 174
    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 178
    .line 179
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 180
    .line 181
    if-ne v3, v4, :cond_8

    .line 182
    .line 183
    iget-object v2, v5, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    iget-object v3, v5, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    instance-of v2, v2, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 204
    .line 205
    :cond_a
    :goto_1
    iget-object v2, v0, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "upateMessageForPic"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 240
    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    goto :goto_2

    .line 245
    :cond_c
    array-length v0, v0

    .line 246
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 257
    .line 258
    return-object p1
.end method
