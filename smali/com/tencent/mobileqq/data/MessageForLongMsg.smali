.class public Lcom/tencent/mobileqq/data/MessageForLongMsg;
.super Lcom/tencent/mobileqq/data/RecommendCommonMessage;
.source "P"


# instance fields
.field public charStr:Ljava/lang/CharSequence;

.field public charStr2:Ljava/lang/CharSequence;

.field public fragmentListSyncLock:Ljava/lang/Object;

.field public longMsgFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mHasPullHistorySourceMsg:Z

.field public mIsCutAtInfoLocal:Z

.field public mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/RecommendCommonMessage;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mIsCutAtInfoLocal:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mHasPullHistorySourceMsg:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/RecommendCommonMessage;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mIsCutAtInfoLocal:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mHasPullHistorySourceMsg:Z

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 14
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    :cond_0
    const/16 p1, -0x40d

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForText;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-nez v1, :cond_2

    const/16 v1, -0x40c

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 20
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const v2, 0x8000

    if-ne v1, v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public canSelectable()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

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
    if-eqz v1, :cond_4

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
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    instance-of v2, v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    return v3

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method protected doParse()V
    .locals 14

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/RecommendCommonMessage;->doParse()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_13

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_13

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    move v7, v6

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v8, :cond_b

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    const-string/jumbo v10, "sens_msg_ctrl_info"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v11, :cond_a

    .line 62
    .line 63
    :try_start_1
    new-instance v11, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;

    .line 64
    .line 65
    invoke-direct {v11}, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v10}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    iget-object v10, v11, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    iget-object v10, v11, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :cond_1
    if-eq v5, v9, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v10, v11, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    iget-object v10, v11, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 123
    .line 124
    iget-object v13, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 125
    .line 126
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    iget-object v12, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v12, v4

    .line 140
    :goto_2
    if-le v12, v6, :cond_3

    .line 141
    .line 142
    move v6, v12

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/16 v11, 0x14

    .line 145
    .line 146
    if-ne v6, v11, :cond_a

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_a

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 163
    .line 164
    iget-object v13, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_7

    .line 171
    .line 172
    iget-object v13, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 173
    .line 174
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v13, v4

    .line 180
    :goto_4
    if-eq v13, v11, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iget-object v13, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    iget-object v12, v12, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const/4 v12, 0x0

    .line 199
    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_6

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->g()Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v13, v12}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->j(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    if-nez v12, :cond_6

    .line 214
    .line 215
    move v7, v9

    .line 216
    goto :goto_3

    .line 217
    :catch_0
    move-exception v9

    .line 218
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v9, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 222
    .line 223
    if-nez v9, :cond_0

    .line 224
    .line 225
    const-string/jumbo v9, "sens_msg_source_msg_info"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    if-nez v9, :cond_0

    .line 237
    .line 238
    :try_start_3
    invoke-static {v8}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 247
    .line 248
    iput-object v8, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :catch_1
    move-exception v8

    .line 253
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_0

    .line 258
    .line 259
    const-string/jumbo v9, "Q.msg."

    .line 260
    .line 261
    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v11, "getSourceMsgInfo exception:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/4 v10, 0x2

    .line 285
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_13

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 307
    .line 308
    instance-of v10, v8, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 309
    .line 310
    if-eqz v10, :cond_c

    .line 311
    .line 312
    if-ne v5, v9, :cond_d

    .line 313
    .line 314
    const-string/jumbo v10, "sens_msg_attr"

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v10, "sens_msg_has_not_confirmed_msg"

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    move-object v10, v8

    .line 335
    check-cast v10, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 336
    .line 337
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/ChatMessage;->doParse()V

    .line 338
    .line 339
    .line 340
    instance-of v10, v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 341
    .line 342
    if-eqz v10, :cond_10

    .line 343
    .line 344
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_e

    .line 351
    .line 352
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_e
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-nez v10, :cond_f

    .line 364
    .line 365
    iget-object v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move v4, v9

    .line 371
    goto :goto_6

    .line 372
    :cond_f
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-nez v10, :cond_c

    .line 379
    .line 380
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_10
    instance-of v10, v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 387
    .line 388
    if-eqz v10, :cond_11

    .line 389
    .line 390
    move-object v10, v8

    .line 391
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 392
    .line 393
    iget-object v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 399
    .line 400
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_11
    instance-of v10, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 407
    .line 408
    if-eqz v10, :cond_12

    .line 409
    .line 410
    move-object v10, v8

    .line 411
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 412
    .line 413
    iget-object v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 419
    .line 420
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_12
    instance-of v10, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 428
    .line 429
    if-eqz v10, :cond_c

    .line 430
    .line 431
    move-object v10, v8

    .line 432
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 433
    .line 434
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_13
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 460
    .line 461
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 468
    .line 469
    const/16 v6, 0xad

    .line 470
    .line 471
    invoke-direct {v0, v2, v6, v3, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 472
    .line 473
    .line 474
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->charStr:Ljava/lang/CharSequence;

    .line 475
    .line 476
    if-eqz v4, :cond_14

    .line 477
    .line 478
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 489
    .line 490
    invoke-direct {v0, v1, v6, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 491
    .line 492
    .line 493
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->charStr2:Ljava/lang/CharSequence;

    .line 494
    .line 495
    :cond_14
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 498
    throw v0
.end method

.method public getHasPulledSourceMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mHasPullHistorySourceMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSourceMsgInfo()Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->charStr:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    return-object v0
.end method

.method public rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 10

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0x40d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, -0x3e8

    if-ne v0, v1, :cond_5

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    instance-of v9, v7, Lcom/tencent/mobileqq/data/MessageForText;

    if-eqz v9, :cond_1

    .line 7
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForText;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    instance-of v9, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v9, :cond_0

    .line 9
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    iget-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_0

    .line 10
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    if-eqz v6, :cond_3

    .line 11
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, p1

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "MultiMsg_TAG"

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v8, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 16
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 17
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    :cond_4
    return-object v2

    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    const/16 p1, -0x40c

    if-ne v0, p1, :cond_15

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->fragmentListSyncLock:Ljava/lang/Object;

    monitor-enter v5

    .line 24
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForText;

    if-eqz v7, :cond_7

    .line 26
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_7
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    if-eqz v7, :cond_d

    .line 28
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForText;

    if-eqz v8, :cond_9

    .line 30
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 31
    :cond_9
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v8, :cond_c

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    .line 35
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/data/MessageForText;

    .line 36
    iput v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v9

    invoke-virtual {v1, v3, v9}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 39
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    :cond_b
    invoke-virtual {v7}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 43
    :cond_c
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v8, :cond_8

    .line 44
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 45
    :cond_d
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v7, :cond_10

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 49
    :cond_e
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageForText;

    .line 50
    iput v4, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v8

    invoke-virtual {v1, v3, v8}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 53
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    :cond_f
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 56
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 57
    :cond_10
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v7, :cond_6

    .line 58
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 59
    :cond_11
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    if-nez v5, :cond_12

    const-string/jumbo v5, ""

    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 63
    :cond_13
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 64
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_14
    const/16 p1, -0x40b

    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 70
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 71
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 72
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->prewrite()V

    return-object v1

    :catchall_1
    move-exception p1

    .line 74
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_15
    return-object v2
.end method

.method public setPulledSourceMsg()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;->mHasPullHistorySourceMsg:Z

    .line 3
    .line 4
    return-void
.end method
