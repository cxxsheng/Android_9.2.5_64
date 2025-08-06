.class public Lcom/tencent/mobileqq/activity/recent/data/RecentInteractAndFollowItem;
.super Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.msg_box.RecentInteractAndFollowItem"


# instance fields
.field private messageType:I


# virtual methods
.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/RecentInteractAndFollowItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_f

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->mData:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    const-string/jumbo v2, "Q.msg_box.RecentInteractAndFollowItem"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "messageForInteractAndFollow == null"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 63
    .line 64
    .line 65
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentInteractAndFollowItem;->messageType:I

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ne v3, v5, :cond_5

    .line 72
    .line 73
    const v2, 0x7f1221a0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-ne v3, v1, :cond_6

    .line 84
    .line 85
    const v2, 0x7f12219f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    if-ne v3, v4, :cond_e

    .line 96
    .line 97
    const v2, 0x7f1221a1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 105
    .line 106
    :goto_1
    iput v4, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 107
    .line 108
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 109
    .line 110
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const/4 v2, 0x0

    .line 130
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 131
    .line 132
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getMsgSummaryTemp()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 137
    .line 138
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->extraUpdate(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 141
    .line 142
    .line 143
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const/16 p2, 0x18

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    if-ne p2, v5, :cond_9

    .line 165
    .line 166
    const-string/jumbo p2, "\u6709\u4e00\u6761\u672a\u8bfb"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    if-ne p2, v1, :cond_a

    .line 174
    .line 175
    const-string/jumbo p2, "\u6709\u4e24\u6761\u672a\u8bfb"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-lez p2, :cond_b

    .line 183
    .line 184
    const-string/jumbo p2, "\u6709"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, "\u6761\u672a\u8bfb"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_b
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 202
    .line 203
    if-eqz p2, :cond_c

    .line 204
    .line 205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, ","

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p2, 0x20

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mContentDesc:Ljava/lang/String;

    .line 248
    .line 249
    :cond_d
    return-void

    .line 250
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_f

    .line 255
    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, "RecentInteractAndFollowItem, type  ="

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    :goto_4
    return-void
.end method
