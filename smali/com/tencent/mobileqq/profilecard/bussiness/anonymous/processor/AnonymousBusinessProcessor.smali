.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/processor/AnonymousBusinessProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AnonymousBusinessProcessor"


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/processor/AnonymousBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private handleGetAnonymousInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "AnonymousBusinessProcessor"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "handleGetAnonymousInfo start vvResp = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p2, :cond_6

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;

    .line 48
    .line 49
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 53
    .line 54
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->uint32_total_quest_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 69
    .line 70
    iget-object v4, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->bool_is_fetch_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput-boolean v4, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mHasFetchOver:Z

    .line 77
    .line 78
    iget-object v4, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->uint32_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget-object v4, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->uint32_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, -0x1

    .line 94
    :goto_0
    const/16 v5, 0x2711

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-ne v4, v5, :cond_2

    .line 98
    .line 99
    move v5, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v5, v6

    .line 102
    :goto_1
    iput-boolean v5, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->needForbidEntry:Z

    .line 103
    .line 104
    iget-object v7, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->uint32_answered_quest_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iput v7, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 111
    .line 112
    iget-object v7, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->msg_quest:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$RspBody;->msg_quest:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$Quest;

    .line 152
    .line 153
    invoke-static {v10, v7, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->convertQuest(Ltencent/im/oidb/cmd0xec4/oidb_0xec4$Quest;J)Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    iget-object v11, v10, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuest:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_3

    .line 166
    .line 167
    iget-object v11, v10, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mAnswer:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_3

    .line 174
    .line 175
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    iget v3, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 185
    .line 186
    iget v7, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 187
    .line 188
    iget-boolean v8, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mHasFetchOver:Z

    .line 189
    .line 190
    iget-object v9, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const-string/jumbo v10, "handleGetAnonymousInfo total=%s fetchOver=%s questionSize=%s retCode=%s needForbidEntry=%s answeredCount=%s"

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x6

    .line 200
    new-array v11, v11, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, v11, v6

    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aput-object v3, v11, v0

    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    aput-object v3, v11, v1

    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v3, 0x3

    .line 225
    aput-object v1, v11, v3

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v3, 0x4

    .line 232
    aput-object v1, v11, v3

    .line 233
    .line 234
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v3, 0x5

    .line 239
    aput-object v1, v11, v3

    .line 240
    .line 241
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception p1

    .line 253
    const-string/jumbo p2, "handleGetAnonymousInfo fail."

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/processor/AnonymousBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p2, p5}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/processor/AnonymousBusinessProcessor;->handleGetAnonymousInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/processor/AnonymousBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo p3, "targetUin"

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance p1, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$ReqBody;

    .line 31
    .line 32
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$ReqBody;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p1, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$ReqBody;->uint64_quest_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    const-wide/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Ltencent/im/oidb/cmd0xec4/oidb_0xec4$ReqBody;->uint32_fetch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 54
    .line 55
    const/16 v3, 0x13

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p3, v3, p1}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "onRequestProfileCard targetUin:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "AnonymousBusinessProcessor"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
