.class public Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;
.super Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

.field public mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

.field public mType:I

.field public mUin:Ljava/lang/String;

.field public msg:Lcom/tencent/imcore/message/Message;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/confess/ConfessInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->msg:Lcom/tencent/imcore/message/Message;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_b

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 24
    .line 25
    const/16 v1, 0x408

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_FRD_REC_UIN:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getMsgSummaryTemp()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    const v5, 0x7f125e1d

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v1, v2, v3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v1, v2, v4

    .line 94
    .line 95
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 100
    .line 101
    const v1, 0x7f125e17

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 111
    .line 112
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 113
    .line 114
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 119
    .line 120
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->makeContentDesc()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->msg:Lcom/tencent/imcore/message/Message;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getMsgSummaryTemp()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 142
    .line 143
    const/16 v5, 0x409

    .line 144
    .line 145
    const/high16 v6, 0x40e00000    # 7.0f

    .line 146
    .line 147
    const/4 v7, 0x7

    .line 148
    if-ne v1, v5, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 157
    .line 158
    iget-object v5, v5, Lcom/tencent/mobileqq/confess/ConfessInfo;->topic:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-le v5, v7, :cond_6

    .line 176
    .line 177
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/confess/c;->b(Ljava/lang/String;F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-array v2, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v1, v2, v3

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/tencent/mobileqq/confess/ConfessInfo;->topic:Ljava/lang/String;

    .line 192
    .line 193
    aput-object v1, v2, v4

    .line 194
    .line 195
    const-string/jumbo v1, "%s\u2014%s"

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_7
    const/16 v2, 0x40a

    .line 206
    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorNick:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->msg:Lcom/tencent/imcore/message/Message;

    .line 216
    .line 217
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 218
    .line 219
    const/16 v2, -0x812

    .line 220
    .line 221
    if-ne v1, v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-le v2, v7, :cond_a

    .line 232
    .line 233
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/confess/c;->b(Ljava/lang/String;F)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_1

    .line 238
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 245
    .line 246
    :cond_9
    :goto_0
    const-string/jumbo v1, ""

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_1
    move-object v10, v1

    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 255
    .line 256
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 257
    .line 258
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 259
    .line 260
    iget v6, v6, Lcom/tencent/mobileqq/confess/ConfessInfo;->topicId:I

    .line 261
    .line 262
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/imcore/message/ConversationFacade;->T(Ljava/lang/String;II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 267
    .line 268
    iput v4, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->msg:Lcom/tencent/imcore/message/Message;

    .line 271
    .line 272
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 273
    .line 274
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 275
    .line 276
    iput v4, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 277
    .line 278
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mStatus:I

    .line 279
    .line 280
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->msg:Lcom/tencent/imcore/message/Message;

    .line 281
    .line 282
    iget v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    move-object v5, p2

    .line 287
    move-object v6, p1

    .line 288
    move-object v9, v0

    .line 289
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/bu;->b(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)V

    .line 290
    .line 291
    .line 292
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 293
    .line 294
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->makeContentDesc()V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_2
    return-void
.end method

.method public getLastDraftTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getLastMsgTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 31
    .line 32
    :goto_0
    return-wide v0
.end method

.method public getRecentUserType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 24
    .line 25
    return v0
.end method

.method public getRecentUserUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
