.class public Lcom/tencent/imcore/message/v;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 6

    .line 1
    invoke-static {p7, p8}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->o(II)I

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, p3

    .line 10
    move v2, p4

    .line 11
    move-object v3, p5

    .line 12
    move-object v4, p6

    .line 13
    move v5, p7

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    iget-object p8, p6, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p8, :cond_2

    .line 24
    .line 25
    invoke-virtual {p8, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    if-eqz p7, :cond_0

    .line 32
    .line 33
    if-eqz p7, :cond_2

    .line 34
    .line 35
    invoke-virtual {p6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtraKey()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-ne p7, p5, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {p5, p3, p4}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    const/4 p7, 0x0

    .line 50
    if-eqz p5, :cond_1

    .line 51
    .line 52
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p8

    .line 56
    if-nez p8, :cond_1

    .line 57
    .line 58
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/lit8 p0, p0, -0x1

    .line 63
    .line 64
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    invoke-static {p6, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p7, p6, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p1, p6}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    const-string/jumbo p2, "removeMsgFromMsgBox ERROR"

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "Q.msg.BaseMessageManager"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iput-object p7, p6, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 100
    .line 101
    iput-object p7, p6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p6}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 104
    .line 105
    .line 106
    if-eqz p9, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0, p3, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    move/from16 v4, p4

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move-object/from16 v6, p6

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x3f2

    .line 28
    .line 29
    if-ne v11, v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    move-object v12, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/16 v0, 0x3e9

    .line 36
    .line 37
    if-eq v11, v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x2712

    .line 40
    .line 41
    if-ne v11, v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-interface/range {p2 .. p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    move-object/from16 v3, p5

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v3, v12

    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    move-object/from16 v6, p6

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v10, v11}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v14, "Q.msg.BaseMessageManager"

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/lit8 v3, v3, -0x1

    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v7, v2

    .line 120
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 121
    .line 122
    iget v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 129
    .line 130
    .line 131
    iput-object v12, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v10, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 134
    .line 135
    iget v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x1

    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    move-object v13, v7

    .line 151
    move/from16 v7, v16

    .line 152
    .line 153
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object v13, v7

    .line 158
    :goto_3
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 159
    .line 160
    .line 161
    iput-object v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v15, v0, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object v2, v0

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    const-string/jumbo v0, "removeMsgFromMsgBox decode msgInLBSBox ERROR"

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-static {v14, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_4
    invoke-interface {v9, v12, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v12, v11}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_6

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/lit8 v1, v1, -0x1

    .line 219
    .line 220
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v15, v0, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v8, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object v1, v0

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    const-string/jumbo v0, "removeMsgFromMsgBox ERROR"

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-static {v14, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    iput-object v15, v0, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 254
    .line 255
    iput-object v15, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz p7, :cond_7

    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0, v12, v11}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_5
    return-void
.end method
