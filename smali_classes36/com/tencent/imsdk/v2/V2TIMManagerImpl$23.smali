.class Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;
.super Lcom/tencent/imsdk/message/MessageListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMManagerImpl;->initMessageListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;->this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/imsdk/message/MessageListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveMessageModified(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/Message;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onReceiveMessageReceipt(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageReceipt;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onReceiveMessageRevoked(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onReceiveNewMessage(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/Message;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/imsdk/message/Message;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getMessageType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getElemType()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sget v3, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_C2C:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/imsdk/v2/V2TIMUserInfo;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/imsdk/v2/V2TIMUserInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getSender()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Lcom/tencent/imsdk/v2/V2TIMUserInfo;->setUserID(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getNickName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Lcom/tencent/imsdk/v2/V2TIMUserInfo;->setNickName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getFaceUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v5}, Lcom/tencent/imsdk/v2/V2TIMUserInfo;->setFaceUrl(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v4

    .line 66
    move-object v4, v3

    .line 67
    move-object v3, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget v3, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_GROUP:I

    .line 70
    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/imsdk/v2/V2TIMGroupMemberInfo;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/imsdk/v2/V2TIMGroupMemberInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 79
    .line 80
    invoke-direct {v5}, Lcom/tencent/imsdk/group/GroupMemberInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getGroupID()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setGroupID(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getSenderUserID()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setUserID(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getNickName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setNickname(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getNameCard()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setNameCard(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getFaceUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setFaceUrl(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getFriendRemark()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Lcom/tencent/imsdk/group/GroupMemberInfo;->setFriendRemark(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lcom/tencent/imsdk/v2/V2TIMGroupMemberInfo;->setGroupMemberInfo(Lcom/tencent/imsdk/group/GroupMemberInfo;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object v3, v4

    .line 130
    :goto_0
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getTextElem()Lcom/tencent/imsdk/v2/V2TIMTextElem;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;->this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/imsdk/v2/V2TIMManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMManagerImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    monitor-enter v5

    .line 144
    :try_start_0
    iget-object v6, p0, Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;->this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/imsdk/v2/V2TIMManagerImpl;->access$600(Lcom/tencent/imsdk/v2/V2TIMManagerImpl;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;

    .line 165
    .line 166
    sget v8, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_C2C:I

    .line 167
    .line 168
    if-ne v0, v8, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMTextElem;->getText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v7, v8, v4, v9}, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;->onRecvC2CTextMessage(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMUserInfo;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    sget v8, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_GROUP:I

    .line 183
    .line 184
    if-ne v0, v8, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getGroupID()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMTextElem;->getText()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v7, v8, v9, v3, v10}, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;->onRecvGroupTextMessage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMGroupMemberInfo;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    monitor-exit v5

    .line 203
    goto :goto_3

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    throw p1

    .line 207
    :cond_6
    const/4 p1, 0x2

    .line 208
    if-ne v2, p1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getCustomElem()Lcom/tencent/imsdk/v2/V2TIMCustomElem;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;->this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/imsdk/v2/V2TIMManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMManagerImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    monitor-enter v2

    .line 221
    :try_start_1
    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMManagerImpl$23;->this$0:Lcom/tencent/imsdk/v2/V2TIMManagerImpl;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/tencent/imsdk/v2/V2TIMManagerImpl;->access$600(Lcom/tencent/imsdk/v2/V2TIMManagerImpl;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;

    .line 242
    .line 243
    sget v7, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_C2C:I

    .line 244
    .line 245
    if-ne v0, v7, :cond_8

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMCustomElem;->getData()[B

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v6, v7, v4, v8}, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;->onRecvC2CCustomMessage(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMUserInfo;[B)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    sget v7, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_GROUP:I

    .line 260
    .line 261
    if-ne v0, v7, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getGroupID()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMCustomElem;->getData()[B

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v6, v7, v8, v3, v9}, Lcom/tencent/imsdk/v2/V2TIMSimpleMsgListener;->onRecvGroupCustomMessage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMGroupMemberInfo;[B)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    monitor-exit v2

    .line 280
    goto :goto_3

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    throw p1

    .line 284
    :cond_a
    :goto_3
    return-void
.end method
