.class public Lcom/tencent/mobileqq/app/message/MultiMsgProxy;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxy;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:[Ljava/lang/Class;


# instance fields
.field a:Lcom/tencent/mobileqq/persistence/g;

.field private b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11afc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xa

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Class;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const-class v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-class v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const-class v2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    const-class v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-class v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    const-class v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    const-class v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;

    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c:[Ljava/lang/Class;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Ljava/util/HashMap;ILcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;I",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "MultiMsg_TAG"

    .line 10
    .line 11
    .line 12
    if-le v7, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "recursivePreAddMultiMsg return before of max recurTime"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "recursivePreAddMultiMsg return before of null structmsg"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0, v7, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->p(ILcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v12, 0x1

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v5, v4

    .line 77
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v2, v4

    .line 82
    .line 83
    aput-object v8, v2, v12

    .line 84
    .line 85
    const-string/jumbo v4, "recursivePreAddMultiMsg find list size:%d, filename:%s"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v2, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    new-array v0, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v8, v0, v4

    .line 106
    .line 107
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v0, v12

    .line 112
    .line 113
    const-string/jumbo v2, "recursivePreAddMultiMsg error filename:%s not found, recurTimes=%d"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v2, v11

    .line 124
    :goto_1
    if-eqz v2, :cond_c

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_c

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p1

    .line 134
    move-object/from16 v3, p5

    .line 135
    .line 136
    move/from16 v4, p6

    .line 137
    .line 138
    move/from16 v5, p7

    .line 139
    .line 140
    move-object/from16 v6, p8

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->w(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    instance-of v3, v2, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 171
    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    move-object v3, v2

    .line 175
    check-cast v3, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 176
    .line 177
    invoke-interface {v3}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->getFilename()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 182
    .line 183
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->updateFilename(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    const-string/jumbo v4, ""

    .line 192
    .line 193
    .line 194
    move-object v5, v4

    .line 195
    :goto_3
    invoke-virtual {p0, v2, v11}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->N(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object/from16 v11, p3

    .line 209
    .line 210
    invoke-virtual {v11, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-lez v1, :cond_c

    .line 218
    .line 219
    add-int/2addr v12, v7

    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v1, v0

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    move-object v0, p0

    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    move-object/from16 v3, p3

    .line 250
    .line 251
    move v4, v12

    .line 252
    move-object/from16 v5, p5

    .line 253
    .line 254
    move/from16 v6, p6

    .line 255
    .line 256
    move/from16 v7, p7

    .line 257
    .line 258
    move-object/from16 v8, p8

    .line 259
    .line 260
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->A(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Ljava/util/HashMap;ILcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_c
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-le p3, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "recursiveQueryMultiMsg return before of max recurTime"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "recursiveQueryMultiMsg return before of null structmsg"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->z(J)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->p(ILcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    add-int/2addr p3, p1

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne p3, v5, :cond_5

    .line 86
    .line 87
    sget-object v5, Lcom/tencent/mobileqq/multimsg/g;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v7, 0x3e8

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v2, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-direct {p0, v4, p2, p3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->B(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    new-array v5, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    aput-object v4, v5, v6

    .line 132
    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    aput-object v4, v5, p1

    .line 138
    .line 139
    const-string/jumbo v4, "recursiveQueryMultiMsg need recur, uniseq:%d, recurTimes:%d"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    return-void
.end method

.method private D(Lmsf/msgcomm/msg_comm$MutilTransHead;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/i;->j(Lcom/tencent/common/app/AppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string/jumbo v2, "friend_flag"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "from_anno_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "from_face_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "MultiMsg:setMultiTransHeadAddInfo for send, get friendFlag:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", fromAnnoId:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ", fromFaceUrl:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-object v4, p1, Lmsf/msgcomm/msg_comm$MutilTransHead;->friend_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, p1, Lmsf/msgcomm/msg_comm$MutilTransHead;->from_anno_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MutilTransHead;->from_face_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    const-string/jumbo p2, "MultiMsg:setMultiTransHeadAddInfo exception"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return-void

    .line 144
    :cond_6
    :goto_1
    const-string/jumbo p1, "MultiMsg:setMultiTransHeadAddInfo error, illegal args"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static E([B)[B
    .locals 13

    .line 1
    const-string/jumbo v0, "ungzip: ungzip throw error,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ungzip: ungzip throw ioexception,"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_9

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, "MultiMsg_TAG"

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "ungzip:before unzip length:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    array-length v6, p0

    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0x400

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    :try_start_0
    new-array v9, v7, [B

    .line 61
    .line 62
    new-instance v10, Ljava/util/zip/GZIPInputStream;

    .line 63
    .line 64
    invoke-direct {v10, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v10, v9, v2, v7}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, -0x1

    .line 72
    if-eq v11, v12, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, v9, v2, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v10}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "ungzip:after unzip length:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    array-length v7, v8

    .line 103
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_3
    :try_start_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :catch_1
    move-exception v2

    .line 154
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_2
    move-exception v0

    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_3
    move-exception v2

    .line 203
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_5
    :try_start_5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catch_4
    move-exception v0

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    :goto_2
    if-nez v8, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-object p0, v8

    .line 255
    :goto_3
    return-object p0

    .line 256
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_5
    move-exception v0

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_5
    throw p0

    .line 293
    :cond_9
    :goto_6
    new-array p0, v2, [B

    .line 294
    .line 295
    return-object p0
.end method

.method private G(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$MsgHead;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/receipt/a;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    move-object v0, p5

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/multimsg/i;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    instance-of p1, p5, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "not support multi forward msg! "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p5, "MultiMsg_TAG"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/16 p1, -0x3e8

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$MsgHead;->multi_compatible_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3, p4, p5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p5
.end method

.method private H(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "J",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p4, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xaf

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 22
    .line 23
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p7, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 44
    .line 45
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    check-cast p7, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 50
    .line 51
    iget-object p7, p7, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p7

    .line 57
    invoke-virtual {p2, p8, p7, p3}, Lcom/tencent/mobileqq/filemanager/app/c;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v0, p7

    .line 64
    move-object v1, p8

    .line 65
    move-object v2, p3

    .line 66
    move-object v5, p2

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p3, p4, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method private I(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "J",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p8, p3}, Lcom/tencent/mobileqq/filemanager/app/c;->d(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p7

    .line 22
    move-object v2, p8

    .line 23
    move-object v3, p3

    .line 24
    move-object v6, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 29
    .line 30
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p4, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 43
    .line 44
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private J(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JJILcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)J
    .locals 11
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "JJI",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)J"
        }
    .end annotation

    .line 1
    move-object v4, p4

    .line 2
    move/from16 v0, p9

    .line 3
    .line 4
    invoke-static/range {p9 .. p9}, Lcom/tencent/mobileqq/service/message/s;->i(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0xd0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v1, 0x52

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0x2b

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v1, 0x53

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x2a

    .line 29
    .line 30
    if-ne v0, v1, :cond_5

    .line 31
    .line 32
    :cond_2
    iget-object v0, v4, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    move-object v4, p4

    .line 45
    move-wide/from16 v5, p5

    .line 46
    .line 47
    move-object/from16 v7, p10

    .line 48
    .line 49
    move-object/from16 v8, p11

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->I(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    iget-object v0, v4, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, p2

    .line 66
    move-object v3, p3

    .line 67
    move-object v4, p4

    .line 68
    move-wide/from16 v5, p5

    .line 69
    .line 70
    move-object/from16 v7, p10

    .line 71
    .line 72
    move-object/from16 v8, p11

    .line 73
    .line 74
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->K(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    move-object v0, p0

    .line 79
    move-object v1, p1

    .line 80
    move-object v2, p2

    .line 81
    move-object v3, p3

    .line 82
    move-object v4, p4

    .line 83
    move-wide/from16 v5, p5

    .line 84
    .line 85
    move-object/from16 v7, p10

    .line 86
    .line 87
    move-object/from16 v8, p11

    .line 88
    .line 89
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->H(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    move-wide/from16 v9, p7

    .line 93
    .line 94
    :goto_2
    return-wide v9
.end method

.method private K(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "J",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p8, p3}, Lcom/tencent/mobileqq/filemanager/app/c;->f(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p7

    .line 22
    move-object v2, p8

    .line 23
    move-object v3, p3

    .line 24
    move-object v6, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 29
    .line 30
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p4, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 43
    .line 44
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$GroupInfo;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private d(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;JILjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object v9, p4

    .line 5
    move-object/from16 v10, p10

    .line 6
    .line 7
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x211

    .line 14
    .line 15
    move/from16 v3, p7

    .line 16
    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v7, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 41
    .line 42
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v10, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v2, 0xaf

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0xb

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object/from16 v1, p9

    .line 63
    .line 64
    move-object/from16 v2, p10

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-object v6, p3

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v9, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object/from16 v1, p8

    .line 102
    .line 103
    :goto_1
    move-object/from16 v2, p9

    .line 104
    .line 105
    move-object/from16 v3, p11

    .line 106
    .line 107
    invoke-direct {p0, v3, p1, v2, v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method private e(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;JLjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object/from16 v9, p5

    .line 5
    .line 6
    move-object/from16 v10, p10

    .line 7
    .line 8
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 9
    .line 10
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v10, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->d(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object/from16 v1, p9

    .line 36
    .line 37
    move-object/from16 v2, p10

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move-object v6, p4

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 45
    .line 46
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    iget-object v1, v9, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object v2, p3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v2, p3

    .line 84
    move-object/from16 v1, p8

    .line 85
    .line 86
    :goto_0
    move-object/from16 v3, p9

    .line 87
    .line 88
    invoke-direct {p0, p3, p1, v3, v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method private f(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 13
    .line 14
    const/16 v1, 0x6b

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xbb8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/service/message/codec/decoder/i;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3, p2, p4, v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/service/message/codec/decoder/f;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, p4, v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;->b(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private g(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$MsgHead;JLjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/data/c;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v10, p9

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v10, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->f(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object/from16 v2, p8

    .line 29
    .line 30
    move-object/from16 v3, p9

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    move-object/from16 v7, p10

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, v9, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 39
    .line 40
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v2, v9, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 51
    .line 52
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    move-object/from16 v3, p3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object/from16 v3, p3

    .line 79
    .line 80
    move-object/from16 v2, p7

    .line 81
    .line 82
    :goto_0
    move-object/from16 v4, p8

    .line 83
    .line 84
    invoke-direct {p0, v3, p1, v4, v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 94
    .line 95
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 110
    .line 111
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 142
    .line 143
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v0, v3, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 158
    .line 159
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v4, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v5, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_head_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget-object v7, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_rank_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo v9, ""

    .line 208
    .line 209
    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v11, "ISO-8859-1"

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v4, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :cond_4
    move-object v0, v9

    .line 226
    :goto_1
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_6

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 241
    .line 242
    if-nez v5, :cond_5

    .line 243
    .line 244
    move-object v11, v9

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    new-instance v11, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v11, v5}, Ljava/lang/String;-><init>([B)V

    .line 249
    .line 250
    .line 251
    :goto_3
    move p1, v3

    .line 252
    move-object p2, v0

    .line 253
    move-object/from16 p3, v11

    .line 254
    .line 255
    move/from16 p4, v6

    .line 256
    .line 257
    move/from16 p5, v7

    .line 258
    .line 259
    move-object/from16 p6, v8

    .line 260
    .line 261
    invoke-static/range {p1 .. p6}, Lcom/tencent/biz/anonymous/a;->i(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string/jumbo v12, "anonymous"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v12, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 272
    .line 273
    or-int/lit8 v11, v11, 0x3

    .line 274
    .line 275
    iput v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "anonymous_flags has = "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v3, "anonymous_decode"

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    return-object v2
.end method

.method private h()Lcom/tencent/mobileqq/persistence/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->a()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/persistence/g;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 39
    .line 40
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method

.method private j(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_head_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->d:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->e:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_rank_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/biz/anonymous/a$a;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 114
    .line 115
    long-to-int p1, v3

    .line 116
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    const-string/jumbo v1, "anonymous_addd anon_group_msg = "

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "anonymous_decode"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 2

    .line 1
    const v0, 0x7f1251d9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForFile;->getSummaryMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private l(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 1

    .line 1
    const-string/jumbo v0, "sens_msg_source_msg_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->C(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1
.end method

.method private m(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->y(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v1, p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const-string/jumbo v1, " packMultiMsg.structMsg.exception..."

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-object v0
.end method

.method private n(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 2

    .line 1
    const v0, 0x7f1251d7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopFile;->getSummaryMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public static q([B)[B
    .locals 11

    .line 1
    const-string/jumbo v0, "gzip: gzip throw ioexception,"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "MultiMsg_TAG"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "gzip:before zip length:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    array-length v4, p0

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x400

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_0
    new-array v6, v4, [B

    .line 50
    .line 51
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 52
    .line 53
    invoke-direct {v7, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v8, 0x0

    .line 57
    invoke-virtual {v1, v6, v8, v4}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, -0x1

    .line 62
    if-eq v9, v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7, v6, v8, v9}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "gzip:after zip length:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    array-length v6, v5

    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v4

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception v4

    .line 147
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "gzip: gzip throw error,"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_2
    move-exception p0

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_3
    move-exception v4

    .line 199
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_4

    .line 204
    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "gzip: gzip throw exception,"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    .line 229
    .line 230
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_4
    move-exception p0

    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    :goto_2
    return-object v5

    .line 251
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_5
    move-exception p0

    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    :goto_4
    throw v4
.end method

.method public static r(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public C(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_8

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move v2, v0

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move v4, v0

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    instance-of v8, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 92
    .line 93
    if-nez v8, :cond_1

    .line 94
    .line 95
    instance-of v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    :cond_1
    iget-wide v8, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 100
    .line 101
    iget-wide v10, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 102
    .line 103
    cmp-long v6, v8, v10

    .line 104
    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 109
    .line 110
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 111
    .line 112
    cmp-long v5, v5, v8

    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v7, v0

    .line 121
    :goto_2
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->setSourceMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {v2, v4, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_3
    move v0, v7

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v2, v7

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move v0, v2

    .line 149
    :cond_8
    :goto_4
    return v0
.end method

.method public F(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/ArrayList;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v15, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v12, v3, v11

    .line 26
    .line 27
    aput-object v13, v3, v15

    .line 28
    .line 29
    aput-object p2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v14, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p4, v3, v1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v0, v13, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_e

    .line 51
    .line 52
    iget-object v0, v13, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 59
    .line 60
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v13, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 75
    .line 76
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_1
    iget-object v0, v13, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 94
    .line 95
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-long v8, v0

    .line 108
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v5, v0

    .line 115
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 128
    .line 129
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MutilTransHead;->friend_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 136
    .line 137
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MutilTransHead;->from_anno_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 144
    .line 145
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MutilTransHead;->from_face_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    iget-object v0, v12, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 156
    .line 157
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v0, v13, v11, v15}, Lcom/tencent/imcore/message/p;->c(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/lang/String;Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    new-instance v20, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/s;->i(I)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const/16 v13, 0x52

    .line 185
    .line 186
    if-nez v11, :cond_2

    .line 187
    .line 188
    const/16 v11, 0xd0

    .line 189
    .line 190
    if-eq v7, v11, :cond_2

    .line 191
    .line 192
    const/16 v11, 0x211

    .line 193
    .line 194
    if-ne v7, v11, :cond_3

    .line 195
    .line 196
    :cond_2
    iget-object v11, v10, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_3

    .line 203
    .line 204
    move-object v11, v0

    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    move-object/from16 v22, v2

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    move-wide/from16 v23, v3

    .line 216
    .line 217
    move-object/from16 v3, p4

    .line 218
    .line 219
    move-object v4, v10

    .line 220
    move-wide/from16 v25, v5

    .line 221
    .line 222
    move-wide/from16 v5, v16

    .line 223
    .line 224
    move/from16 v27, v7

    .line 225
    .line 226
    move-wide/from16 v28, v8

    .line 227
    .line 228
    move-object/from16 v8, v19

    .line 229
    .line 230
    move-object v9, v11

    .line 231
    move-object v11, v10

    .line 232
    move-object/from16 v10, v20

    .line 233
    .line 234
    move-object/from16 v30, v11

    .line 235
    .line 236
    move-object/from16 v11, p3

    .line 237
    .line 238
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->d(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;JILjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    move-object/from16 v6, v19

    .line 243
    .line 244
    move/from16 v13, v27

    .line 245
    .line 246
    move-object/from16 v11, v30

    .line 247
    .line 248
    move-wide/from16 v30, v16

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_3
    move-object v11, v0

    .line 253
    move-object/from16 v21, v1

    .line 254
    .line 255
    move-object/from16 v22, v2

    .line 256
    .line 257
    move-wide/from16 v23, v3

    .line 258
    .line 259
    move-wide/from16 v25, v5

    .line 260
    .line 261
    move-wide/from16 v28, v8

    .line 262
    .line 263
    move-object/from16 v30, v10

    .line 264
    .line 265
    move v10, v7

    .line 266
    if-eq v10, v13, :cond_5

    .line 267
    .line 268
    const/16 v0, 0x2b

    .line 269
    .line 270
    if-ne v10, v0, :cond_4

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_4
    move v13, v10

    .line 274
    move-object/from16 v10, v30

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    :goto_0
    move-object/from16 v9, v30

    .line 278
    .line 279
    iget-object v0, v9, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v0, v9, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 288
    .line 289
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 292
    .line 293
    .line 294
    move-result-wide v30

    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    move-object/from16 v3, p3

    .line 302
    .line 303
    move-object v4, v9

    .line 304
    move-wide/from16 v5, v16

    .line 305
    .line 306
    move-object/from16 v7, v19

    .line 307
    .line 308
    move-object v8, v11

    .line 309
    move-object v11, v9

    .line 310
    move-object/from16 v9, v20

    .line 311
    .line 312
    move v13, v10

    .line 313
    move-object/from16 v10, p4

    .line 314
    .line 315
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->g(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$MsgHead;JLjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/data/c;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    :goto_1
    move-object/from16 v6, v19

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    move v13, v10

    .line 323
    move-object v10, v9

    .line 324
    :goto_2
    const/16 v0, 0x53

    .line 325
    .line 326
    if-eq v13, v0, :cond_7

    .line 327
    .line 328
    const/16 v0, 0x2a

    .line 329
    .line 330
    if-ne v13, v0, :cond_8

    .line 331
    .line 332
    :cond_7
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 341
    .line 342
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 345
    .line 346
    .line 347
    move-result-wide v30

    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    move-object/from16 v2, p2

    .line 353
    .line 354
    move-object/from16 v3, p3

    .line 355
    .line 356
    move-object/from16 v4, p4

    .line 357
    .line 358
    move-object v5, v10

    .line 359
    move-wide/from16 v6, v16

    .line 360
    .line 361
    move-object/from16 v8, v19

    .line 362
    .line 363
    move-object v9, v11

    .line 364
    move-object v11, v10

    .line 365
    move-object/from16 v10, v20

    .line 366
    .line 367
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->e(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;JLjava/lang/String;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    goto :goto_1

    .line 372
    :cond_8
    move-object v11, v10

    .line 373
    move-wide/from16 v30, v16

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :goto_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/p;->a(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_d

    .line 390
    .line 391
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v5, v0

    .line 396
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-object/from16 v1, p3

    .line 401
    .line 402
    move-object v2, v11

    .line 403
    move-object/from16 v3, v20

    .line 404
    .line 405
    move v4, v9

    .line 406
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->G(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$MsgHead;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v1, 0x1

    .line 411
    add-int/2addr v9, v1

    .line 412
    move-wide/from16 v1, v25

    .line 413
    .line 414
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 415
    .line 416
    move-wide/from16 v3, v28

    .line 417
    .line 418
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 419
    .line 420
    move-wide/from16 v1, v23

    .line 421
    .line 422
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 423
    .line 424
    iget-object v5, v12, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 425
    .line 426
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iput-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iput-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iput-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 445
    .line 446
    iput v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 447
    .line 448
    long-to-int v5, v14

    .line 449
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->mixedBubbleAndTextId(II)J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 454
    .line 455
    move-object/from16 v1, p3

    .line 456
    .line 457
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/multimsg/i;->a(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v12, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 461
    .line 462
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 463
    .line 464
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object/from16 v1, v21

    .line 469
    .line 470
    move-object/from16 v10, v22

    .line 471
    .line 472
    invoke-static {v2, v0, v5, v10, v1}, Lcom/tencent/mobileqq/multimsg/i;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v2, 0x52

    .line 476
    .line 477
    const/16 v5, 0x2b

    .line 478
    .line 479
    if-eq v13, v2, :cond_c

    .line 480
    .line 481
    if-ne v13, v5, :cond_9

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_9
    const/16 v2, 0x53

    .line 485
    .line 486
    if-eq v13, v2, :cond_b

    .line 487
    .line 488
    const/16 v2, 0x2a

    .line 489
    .line 490
    if-ne v13, v2, :cond_a

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_a
    const/4 v2, 0x0

    .line 494
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_b
    :goto_5
    const/16 v2, 0xbb8

    .line 498
    .line 499
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 500
    .line 501
    :goto_6
    const/4 v2, 0x1

    .line 502
    goto :goto_8

    .line 503
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 504
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 505
    .line 506
    :goto_8
    move-object/from16 v21, v1

    .line 507
    .line 508
    move-wide/from16 v28, v3

    .line 509
    .line 510
    move-object/from16 v22, v10

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_d
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->blankMsgFilter(Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    return-object v20

    .line 517
    :cond_e
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_f

    .line 522
    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "unpackPbToMultiMsgWithNest, no msg_body or rich_text, msg_body.has():"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_f
    const/4 v0, 0x0

    .line 556
    return-object v0
.end method

.method public L([BLjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/ArrayList;
    .locals 30
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/4 v15, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v13, v3, v14

    .line 22
    .line 23
    aput-object p1, v3, v15

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object p2, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    aput-object p4, v3, v2

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->E([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v12, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 53
    .line 54
    invoke-direct {v2}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v11, v1

    .line 62
    check-cast v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 63
    .line 64
    move v10, v14

    .line 65
    :goto_0
    iget-object v1, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v10, v1, :cond_6

    .line 72
    .line 73
    iget-object v1, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Lmsf/msgcomm/msg_comm$Msg;

    .line 81
    .line 82
    iget-object v1, v8, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 90
    .line 91
    iget-object v1, v5, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    iget-object v1, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v6, v1

    .line 104
    iget-object v1, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v3, v1

    .line 111
    iget-object v1, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iget-object v9, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-object v15, v13, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 124
    .line 125
    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    move-wide/from16 v18, v1

    .line 136
    .line 137
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v15, v8, v14, v1}, Lcom/tencent/imcore/message/p;->c(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/lang/String;Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 148
    .line 149
    .line 150
    move-wide/from16 v22, v1

    .line 151
    .line 152
    move-wide/from16 v20, v18

    .line 153
    .line 154
    move-object/from16 v1, p0

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    move-wide/from16 v24, v3

    .line 159
    .line 160
    move-object/from16 v3, p4

    .line 161
    .line 162
    move-object v4, v8

    .line 163
    move-wide/from16 v26, v6

    .line 164
    .line 165
    move-wide/from16 v6, v16

    .line 166
    .line 167
    move-object/from16 v28, v8

    .line 168
    .line 169
    move/from16 p1, v9

    .line 170
    .line 171
    move-wide/from16 v8, v16

    .line 172
    .line 173
    move/from16 v18, v10

    .line 174
    .line 175
    move/from16 v10, p1

    .line 176
    .line 177
    move-object/from16 v19, v11

    .line 178
    .line 179
    move-object v11, v15

    .line 180
    move-object/from16 v29, v12

    .line 181
    .line 182
    move-object v12, v14

    .line 183
    :try_start_1
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->J(Ljava/util/HashMap;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JJILcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    move-object/from16 v3, v28

    .line 188
    .line 189
    invoke-direct {v13, v0, v3, v15, v14}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/imcore/message/p;->a(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 211
    .line 212
    move-wide/from16 v6, v24

    .line 213
    .line 214
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 215
    .line 216
    move-wide/from16 v8, v26

    .line 217
    .line 218
    iput-wide v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 219
    .line 220
    move-wide/from16 v10, v20

    .line 221
    .line 222
    iput-wide v10, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 223
    .line 224
    iget-object v12, v13, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iput-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iput-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iput-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 245
    .line 246
    iput v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 247
    .line 248
    move-wide/from16 v20, v1

    .line 249
    .line 250
    move-wide/from16 v1, v22

    .line 251
    .line 252
    long-to-int v12, v1

    .line 253
    move-wide/from16 v22, v1

    .line 254
    .line 255
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->mixedBubbleAndTextId(II)J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    iput-wide v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 260
    .line 261
    const/16 v1, 0x52

    .line 262
    .line 263
    move/from16 v2, p1

    .line 264
    .line 265
    if-eq v2, v1, :cond_4

    .line 266
    .line 267
    const/16 v1, 0x2b

    .line 268
    .line 269
    if-ne v2, v1, :cond_1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_1
    const/16 v1, 0x53

    .line 273
    .line 274
    if-eq v2, v1, :cond_3

    .line 275
    .line 276
    const/16 v1, 0x2a

    .line 277
    .line 278
    if-ne v2, v1, :cond_2

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    const/4 v1, 0x0

    .line 282
    iput v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 286
    const/16 v12, 0xbb8

    .line 287
    .line 288
    iput v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 292
    const/4 v12, 0x1

    .line 293
    iput v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 294
    .line 295
    :goto_4
    move/from16 p1, v2

    .line 296
    .line 297
    move-wide/from16 v24, v6

    .line 298
    .line 299
    move-wide/from16 v26, v8

    .line 300
    .line 301
    move-wide/from16 v1, v20

    .line 302
    .line 303
    move-wide/from16 v20, v10

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    const/4 v1, 0x0

    .line 307
    invoke-static {v14}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->blankMsgFilter(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v29

    .line 311
    .line 312
    :try_start_2
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v10, v18, 0x1

    .line 316
    .line 317
    move v14, v1

    .line 318
    move-object v12, v2

    .line 319
    move-object/from16 v11, v19

    .line 320
    .line 321
    const/4 v15, 0x1

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :catch_0
    move-exception v0

    .line 325
    move-object/from16 v2, v29

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move-object v2, v12

    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-virtual {v13, v0, v2, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catch_1
    move-exception v0

    .line 335
    goto :goto_5

    .line 336
    :catch_2
    move-exception v0

    .line 337
    move-object v2, v12

    .line 338
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "unpackPbToMultiMsg, error: exception occurs while parsing the pb bytes"

    .line 348
    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-static {v1, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    :goto_6
    return-object v2
.end method

.method public M([BLjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v8, 0x15

    .line 17
    .line 18
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v9, v6

    .line 28
    .line 29
    aput-object p1, v9, v5

    .line 30
    .line 31
    aput-object v2, v9, v7

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v9, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v4, v9, v2

    .line 38
    .line 39
    invoke-interface {v0, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v10, "MultiMsg_TAG"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "unpackPbToMultiMsgWithNest, start unpack, startTime:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->E([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 85
    .line 86
    invoke-direct {v11}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    .line 96
    new-instance v12, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->pbItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v13, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    move v13, v6

    .line 123
    :goto_0
    iget-object v14, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-ge v13, v14, :cond_3

    .line 130
    .line 131
    iget-object v14, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Lmsf/msgcomm/msg_comm$Msg;

    .line 138
    .line 139
    invoke-virtual {v1, v14, v2, v3, v4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->F(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-eqz v14, :cond_2

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-lez v15, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_2

    .line 159
    .line 160
    new-array v15, v7, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    aput-object v16, v15, v6

    .line 171
    .line 172
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 177
    .line 178
    iget v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 179
    .line 180
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    aput-object v14, v15, v5

    .line 185
    .line 186
    const-string/jumbo v14, "unpackPbToMultiMsgWithNest for old version, msgsize:%d, msgtype:%d"

    .line 187
    .line 188
    .line 189
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v10, v7, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-lez v2, :cond_8

    .line 204
    .line 205
    const-string/jumbo v2, "MultiMsg"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v5, v6

    .line 213
    :goto_1
    iget-object v0, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->pbItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ge v5, v0, :cond_8

    .line 220
    .line 221
    iget-object v0, v11, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->pbItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;

    .line 228
    .line 229
    iget-object v13, v0, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;->fileName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    new-instance v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;

    .line 236
    .line 237
    invoke-direct {v14}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;-><init>()V

    .line 238
    .line 239
    .line 240
    :try_start_1
    iget-object v0, v0, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    move v15, v6

    .line 259
    :goto_2
    iget-object v6, v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v15, v6, :cond_6

    .line 266
    .line 267
    iget-object v6, v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 268
    .line 269
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lmsf/msgcomm/msg_comm$Msg;

    .line 274
    .line 275
    invoke-virtual {v1, v6, v2, v3, v4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->F(Lmsf/msgcomm/msg_comm$Msg;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_5

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-lez v17, :cond_5

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_0
    move-exception v0

    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_7

    .line 303
    .line 304
    const-string/jumbo v6, "unpackPbToMultiMsgWithNest, error: exception occurs while parsing PbMultiMsgNew"

    .line 305
    .line 306
    .line 307
    invoke-static {v10, v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    goto :goto_1

    .line 314
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v4, "unpackPbToMultiMsgWithNest, end unpack,endTime:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, " cost:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    sub-long/2addr v2, v8

    .line 345
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-object v12

    .line 356
    :catch_1
    move-exception v0

    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_a

    .line 362
    .line 363
    const-string/jumbo v2, "unpackPbToMultiMsgWithNest, error: exception occurs while parsing PbMultiMsgTransmit"

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    const/4 v0, 0x0

    .line 370
    return-object v0
.end method

.method public N(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x3e8

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v4, p1

    .line 45
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v4, p1

    .line 62
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0
.end method

.method public O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move-object v4, p2

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 v0, 0x3e8

    .line 46
    .line 47
    if-ne p2, v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 50
    .line 51
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 66
    .line 67
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    iget v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method protected a(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->b(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method protected b(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 55
    .line 56
    iget-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    instance-of v1, v8, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 65
    .line 66
    iput v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 67
    .line 68
    :cond_2
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 69
    .line 70
    iput-wide v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 71
    .line 72
    iput-boolean v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 73
    .line 74
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 75
    .line 76
    const/16 v4, -0x40b

    .line 77
    .line 78
    if-ne v1, v4, :cond_3

    .line 79
    .line 80
    move-object v1, v8

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 100
    .line 101
    iget-wide v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 102
    .line 103
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 104
    .line 105
    iput-boolean v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "addMultiMsgSingle, time:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, " senderuin:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, " istroop:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, " shmsgseq:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, " msgseq:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, " msgData:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v3, 0x2

    .line 190
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 194
    .line 195
    iget-object v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 196
    .line 197
    iget v6, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/4 v9, 0x0

    .line 204
    move-object v10, p3

    .line 205
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_7

    .line 215
    .line 216
    new-instance p3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "addMultiMsgSingle, structMsg="

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    if-nez p1, :cond_6

    .line 228
    .line 229
    const/4 p1, -0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 232
    .line 233
    :goto_2
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, ", list="

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 263
    .line 264
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onMultiMsgAdd(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/16 v0, -0x3e8

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 50
    .line 51
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 54
    .line 55
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 56
    .line 57
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 58
    .line 59
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 62
    .line 63
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 64
    .line 65
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 66
    .line 67
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 78
    .line 79
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 80
    .line 81
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 84
    .line 85
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 86
    .line 87
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 90
    .line 91
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 92
    .line 93
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 94
    .line 95
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 96
    .line 97
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p3, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 106
    .line 107
    .line 108
    move-result-wide p2

    .line 109
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->h()Lcom/tencent/mobileqq/persistence/g;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/OGEntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->a:Lcom/tencent/mobileqq/persistence/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/data/MessageRecord;Z)Ltencent/im/msg/im_msg_body$MsgBody;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :try_start_0
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 37
    .line 38
    const/16 v4, -0x3e8

    .line 39
    .line 40
    if-eq v3, v4, :cond_13

    .line 41
    .line 42
    const/16 v4, -0x2710

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v4, -0x419

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->z(Lcom/tencent/mobileqq/data/MessageForReplyText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    const/16 v4, -0x7d5

    .line 62
    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->g(ILcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_4
    const/16 v4, -0x7e1

    .line 92
    .line 93
    if-ne v3, v4, :cond_6

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 104
    .line 105
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->g(ILcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_6
    const/16 v4, -0xbc9

    .line 122
    .line 123
    if-ne v3, v4, :cond_8

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 134
    .line 135
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->g(ILcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_8
    const/16 p2, -0x7d0

    .line 152
    .line 153
    if-ne v3, p2, :cond_9

    .line 154
    .line 155
    move-object p2, p1

    .line 156
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->t(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_9
    const/16 p2, -0x1390

    .line 165
    .line 166
    if-ne v3, p2, :cond_a

    .line 167
    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 170
    .line 171
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/service/message/p;->l(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_a
    const/16 p2, -0x1398

    .line 178
    .line 179
    if-ne v3, p2, :cond_b

    .line 180
    .line 181
    move-object p2, p1

    .line 182
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 183
    .line 184
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/service/message/p;->m(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto :goto_1

    .line 189
    :cond_b
    const/16 p2, -0x1399

    .line 190
    .line 191
    if-ne v3, p2, :cond_c

    .line 192
    .line 193
    move-object p2, p1

    .line 194
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 195
    .line 196
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/service/message/p;->o(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    goto :goto_1

    .line 201
    :cond_c
    const/16 p2, -0x1395

    .line 202
    .line 203
    if-ne v3, p2, :cond_d

    .line 204
    .line 205
    move-object p2, p1

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 207
    .line 208
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->n(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_1

    .line 213
    :cond_d
    const/16 p2, -0x7db

    .line 214
    .line 215
    if-ne v3, p2, :cond_e

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 219
    .line 220
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->m(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    goto :goto_1

    .line 225
    :cond_e
    const/16 p2, -0x40b

    .line 226
    .line 227
    if-ne v3, p2, :cond_f

    .line 228
    .line 229
    move-object p2, p1

    .line 230
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->s(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Ltencent/im/msg/im_msg_body$RichText;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    goto :goto_1

    .line 237
    :cond_f
    const/16 p2, -0x41b

    .line 238
    .line 239
    if-ne v3, p2, :cond_10

    .line 240
    .line 241
    move-object p2, p1

    .line 242
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 243
    .line 244
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/service/message/p;->q(Lcom/tencent/mobileqq/data/MessageForLongTextMsg;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    goto :goto_1

    .line 249
    :cond_10
    const/16 p2, -0x7e6

    .line 250
    .line 251
    if-ne v3, p2, :cond_11

    .line 252
    .line 253
    move-object p2, p1

    .line 254
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 255
    .line 256
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_11
    const/16 p2, -0x7d2

    .line 260
    .line 261
    if-ne v3, p2, :cond_12

    .line 262
    .line 263
    move-object p2, p1

    .line 264
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_12
    move-object p2, v0

    .line 270
    goto :goto_2

    .line 271
    :cond_13
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->l(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 272
    .line 273
    .line 274
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 275
    :goto_1
    move-object v9, v0

    .line 276
    move-object v0, p2

    .line 277
    move-object p2, v9

    .line 278
    :goto_2
    if-eqz v0, :cond_14

    .line 279
    .line 280
    :try_start_1
    new-instance v3, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 281
    .line 282
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$ElemFlags2;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_color_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 288
    .line 289
    const-wide v7, 0xffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    and-long/2addr v5, v7

    .line 295
    long-to-int v5, v5

    .line 296
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Ltencent/im/msg/im_msg_body$Elem;

    .line 300
    .line 301
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->j(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catch_0
    move-exception p1

    .line 319
    move-object v0, p2

    .line 320
    goto :goto_5

    .line 321
    :cond_14
    :goto_3
    if-nez p2, :cond_16

    .line 322
    .line 323
    new-instance p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 324
    .line 325
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_15

    .line 329
    .line 330
    :try_start_2
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_1
    move-exception p2

    .line 337
    move-object v0, p1

    .line 338
    move-object p1, p2

    .line 339
    goto :goto_5

    .line 340
    :cond_15
    :goto_4
    move-object p2, p1

    .line 341
    goto :goto_6

    .line 342
    :catch_2
    move-exception p1

    .line 343
    :goto_5
    const-string/jumbo p2, "MultiMsg_TAG"

    .line 344
    .line 345
    .line 346
    new-array v1, v1, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object p2, v0

    .line 352
    :cond_16
    :goto_6
    return-object p2
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;ZIZ)Lmsf/msgcomm/msg_comm$MsgHead;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZIZ)",
            "Lmsf/msgcomm/msg_comm$MsgHead;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v3

    .line 20
    .line 21
    aput-object p1, v6, v2

    .line 22
    .line 23
    aput-object p2, v6, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v6, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v6, v4

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v6, p1

    .line 44
    .line 45
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 53
    .line 54
    invoke-direct {v0}, Lmsf/msgcomm/msg_comm$MsgHead;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 77
    .line 78
    long-to-int v6, v6

    .line 79
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 85
    .line 86
    long-to-int v6, v6

    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 106
    .line 107
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$MutilTransHead;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$MutilTransHead;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    if-eqz p3, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v3, -0x1

    .line 116
    :goto_0
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object p3, v5, Lmsf/msgcomm/msg_comm$MutilTransHead;->msgId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->D(Lmsf/msgcomm/msg_comm$MutilTransHead;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, v0, Lmsf/msgcomm/msg_comm$MsgHead;->mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 128
    .line 129
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "self_nickname"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    move-object p3, p2

    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 165
    .line 166
    if-eqz p2, :cond_9

    .line 167
    .line 168
    const/16 p4, 0x3e8

    .line 169
    .line 170
    if-eq p2, p4, :cond_9

    .line 171
    .line 172
    const/16 p4, 0x3ec

    .line 173
    .line 174
    if-eq p2, p4, :cond_9

    .line 175
    .line 176
    const/16 p4, 0x3fe

    .line 177
    .line 178
    if-ne p2, p4, :cond_3

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_3
    const/16 p4, 0xbb8

    .line 183
    .line 184
    if-ne p2, p4, :cond_5

    .line 185
    .line 186
    iget-object p2, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    const/16 p4, 0x53

    .line 189
    .line 190
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    new-instance p2, Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 194
    .line 195
    invoke-direct {p2}, Lmsf/msgcomm/msg_comm$DiscussInfo;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object p4, p2, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 211
    .line 212
    .line 213
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_4

    .line 218
    .line 219
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 220
    .line 221
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_5
    if-ne p2, v2, :cond_7

    .line 236
    .line 237
    iget-object p2, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    const/16 p4, 0x52

    .line 240
    .line 241
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 245
    .line 246
    invoke-direct {p2}, Lmsf/msgcomm/msg_comm$GroupInfo;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object p4, p2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 262
    .line 263
    .line 264
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    const-string/jumbo p1, "MultiMsg_TAG"

    .line 293
    .line 294
    .line 295
    const-string/jumbo p2, "MultiMsg:getMultiMsgHead, error:mr is not a C2C/dis/troop msg"

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    const/4 p1, 0x0

    .line 302
    return-object p1

    .line 303
    :cond_9
    :goto_1
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 304
    .line 305
    if-eqz p2, :cond_a

    .line 306
    .line 307
    iget-object p2, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    const/16 p4, 0xd0

    .line 310
    .line 311
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_a
    const/16 p2, 0x211

    .line 316
    .line 317
    if-nez p5, :cond_b

    .line 318
    .line 319
    instance-of p4, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 320
    .line 321
    if-eqz p4, :cond_b

    .line 322
    .line 323
    iget-object p4, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_b
    if-nez p5, :cond_c

    .line 330
    .line 331
    instance-of p4, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 332
    .line 333
    if-eqz p4, :cond_c

    .line 334
    .line 335
    iget-object p4, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_c
    iget-object p2, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    const/16 p4, 0x9

    .line 344
    .line 345
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 346
    .line 347
    .line 348
    :goto_2
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 349
    .line 350
    if-nez p2, :cond_10

    .line 351
    .line 352
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 353
    .line 354
    if-eqz p2, :cond_d

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_d
    if-nez p5, :cond_e

    .line 358
    .line 359
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 360
    .line 361
    if-eqz p2, :cond_e

    .line 362
    .line 363
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 364
    .line 365
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    if-nez p5, :cond_f

    .line 370
    .line 371
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 372
    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_f
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 382
    .line 383
    const/16 p2, 0xaf

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_10
    :goto_3
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 390
    .line 391
    const/16 p2, 0xb

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_11

    .line 401
    .line 402
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 403
    .line 404
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    :goto_5
    return-object v0
.end method

.method public p(ILcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "MultiMsg"

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_3

    .line 24
    .line 25
    instance-of v1, p2, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->getFilename()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move-object v0, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "resid is null! "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "MultiMsg_TAG"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method public s(Lcom/tencent/mobileqq/data/MessageRecord;)[B
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    const-string/jumbo v4, "MultiMsg_TAG"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "packPbFromLongTextMsg, start pack, startTime:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v2, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 56
    .line 57
    invoke-direct {v2}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v8, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lmsf/msgcomm/msg_comm$Msg;

    .line 79
    .line 80
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x1

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->o(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;ZIZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {p0, p1, v7}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->i(Lcom/tencent/mobileqq/data/MessageRecord;Z)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    iget-object p1, v5, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v5, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 107
    .line 108
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "packPbFromLongTextMsg, error:msg_head or msg_body is null,uniseq:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 135
    .line 136
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->q([B)[B

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "packPbFromLongTextMsg, end pack, endTime:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, " cost:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    sub-long/2addr v5, v0

    .line 185
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-object p1
.end method

.method public t(Ljava/util/ArrayList;Ljava/util/HashMap;Z)[B
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)[B"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v6, v3, v7

    .line 21
    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    aput-object p2, v3, v8

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [B

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v11, "MultiMsg_TAG"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-array v0, v8, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "packPbToMultiMsg, start pack, startTime:"

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v7

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v12, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 70
    .line 71
    invoke-direct {v12}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/Random;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/4 v1, 0x0

    .line 92
    move v4, v0

    .line 93
    move-object v14, v1

    .line 94
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v15, v0

    .line 105
    check-cast v15, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 106
    .line 107
    new-instance v5, Lmsf/msgcomm/msg_comm$Msg;

    .line 108
    .line 109
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v16, v4, 0x1

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object v1, v15

    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    move/from16 v3, p3

    .line 122
    .line 123
    move-object v8, v5

    .line 124
    move/from16 v5, v17

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->o(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;ZIZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6, v15, v7}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->i(Lcom/tencent/mobileqq/data/MessageRecord;Z)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    iget-object v2, v8, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v8, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v12, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    if-nez v14, :cond_3

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v1, "packPbFromMultiMsg error:msg_head or msg_body is null, uniseq:"

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v14, v0

    .line 165
    :cond_3
    iget-wide v0, v15, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 166
    .line 167
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "|"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :goto_1
    move/from16 v4, v16

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    if-eqz v14, :cond_5

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->q([B)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "packPbToMultiMsg, end pack,endTime:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, " cost:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    sub-long/2addr v1, v9

    .line 235
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x2

    .line 243
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    return-object v0
.end method

.method public u(Ljava/util/HashMap;Ljava/util/HashMap;Z)[B
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)[B"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v6, v2, v8

    .line 24
    .line 25
    aput-object v7, v2, v9

    .line 26
    .line 27
    aput-object p2, v2, v10

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v13, "MultiMsg_TAG"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-array v0, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v1, "packPbFromMultiMsgWithNest, start pack, startTime:"

    .line 59
    .line 60
    .line 61
    aput-object v1, v0, v8

    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v9

    .line 68
    .line 69
    invoke-static {v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;

    .line 73
    .line 74
    invoke-direct {v14}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/Random;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v4, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;

    .line 119
    .line 120
    invoke-direct {v4}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;

    .line 124
    .line 125
    invoke-direct {v3}, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move/from16 v17, v0

    .line 133
    .line 134
    move-object/from16 v18, v1

    .line 135
    .line 136
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 148
    .line 149
    new-instance v1, Lmsf/msgcomm/msg_comm$Msg;

    .line 150
    .line 151
    invoke-direct {v1}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v19, v17, 0x1

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move-object v9, v1

    .line 161
    move-object v1, v2

    .line 162
    move-object v10, v2

    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    move-object/from16 v21, v3

    .line 166
    .line 167
    move/from16 v3, p3

    .line 168
    .line 169
    move-object/from16 v22, v4

    .line 170
    .line 171
    move/from16 v4, v17

    .line 172
    .line 173
    move-object/from16 v23, v5

    .line 174
    .line 175
    move/from16 v5, v20

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->o(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;ZIZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v6, v10, v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->i(Lcom/tencent/mobileqq/data/MessageRecord;Z)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iget-object v2, v9, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v9, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, v21

    .line 200
    .line 201
    iget-object v1, v0, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgNew;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 202
    .line 203
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move-object/from16 v0, v21

    .line 209
    .line 210
    if-nez v18, :cond_3

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string/jumbo v2, "packPbFromMultiMsgWithNest error:msg_head or msg_body is null, uniseq:"

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move-object/from16 v1, v18

    .line 222
    .line 223
    :goto_2
    iget-wide v2, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "|"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object v3, v0

    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    :goto_3
    move/from16 v17, v19

    .line 238
    .line 239
    move-object/from16 v4, v22

    .line 240
    .line 241
    move-object/from16 v5, v23

    .line 242
    .line 243
    const/4 v9, 0x1

    .line 244
    const/4 v10, 0x2

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    move-object v0, v3

    .line 247
    move-object v1, v4

    .line 248
    move-object/from16 v23, v5

    .line 249
    .line 250
    iget-object v2, v1, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;->fileName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    move-object/from16 v3, v23

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgItem;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->pbItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 273
    .line 274
    .line 275
    move/from16 v0, v17

    .line 276
    .line 277
    move-object/from16 v1, v18

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    const/4 v10, 0x2

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_5
    if-eqz v1, :cond_6

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v2, 0x2

    .line 296
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    const-string/jumbo v1, "MultiMsg"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-lez v2, :cond_a

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    move v4, v0

    .line 321
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    sget-object v1, Lcom/tencent/mobileqq/multimsg/g;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v6, v0, v1, v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_7
    move-object v9, v0

    .line 349
    new-instance v10, Lmsf/msgcomm/msg_comm$Msg;

    .line 350
    .line 351
    invoke-direct {v10}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v15, v4, 0x1

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object v1, v9

    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    move/from16 v3, p3

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->o(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;ZIZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-virtual {v6, v9, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->i(Lcom/tencent/mobileqq/data/MessageRecord;Z)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    if-eqz v2, :cond_8

    .line 376
    .line 377
    iget-object v3, v10, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 378
    .line 379
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v10, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v14, Lmsf/msgsvc/msgtransmit/msg_transmit$PbMultiMsgTransmit;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "packPbFromMultiMsg error:msg_head or msg_body is null, uniseq:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-wide v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 411
    .line 412
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v2, 0x2

    .line 420
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    :goto_5
    move v4, v15

    .line 424
    goto :goto_4

    .line 425
    :cond_a
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->q([B)[B

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_b

    .line 442
    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "packPbFromMultiMsgWithNest, end pack,endTime:"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v4, " cost:"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    sub-long/2addr v1, v11

    .line 464
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x2

    .line 472
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    return-object v0
.end method

.method public v(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            "ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v3, p3

    .line 58
    move v4, p4

    .line 59
    move v5, p5

    .line 60
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->w(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x17

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object v1, v8, v6

    .line 28
    .line 29
    aput-object p2, v8, v4

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v8, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v8, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    aput-object v2, v8, v1

    .line 50
    .line 51
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_15

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    const-string/jumbo v9, "MultiMsg_TAG"

    .line 80
    .line 81
    .line 82
    const/16 v10, -0x419

    .line 83
    .line 84
    const/16 v11, -0x40b

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    if-eqz p5, :cond_d

    .line 88
    .line 89
    iget v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 90
    .line 91
    const/16 v14, -0x40d

    .line 92
    .line 93
    if-ne v13, v14, :cond_1

    .line 94
    .line 95
    move-object v13, v8

    .line 96
    check-cast v13, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 97
    .line 98
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    const/16 v14, -0x40c

    .line 105
    .line 106
    if-ne v13, v14, :cond_2

    .line 107
    .line 108
    move-object v13, v8

    .line 109
    check-cast v13, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    if-ne v13, v11, :cond_4

    .line 120
    .line 121
    move-object v13, v8

    .line 122
    check-cast v13, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 123
    .line 124
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->rebuildMixedMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    move-object v15, v14

    .line 129
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 130
    .line 131
    iget-object v11, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 132
    .line 133
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v11, :cond_3

    .line 140
    .line 141
    iget-object v11, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 142
    .line 143
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v11, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 153
    .line 154
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-object v13, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 161
    .line 162
    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v15, v13}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-eqz v11, :cond_3

    .line 169
    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    iget-object v15, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 173
    .line 174
    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v15, v11, v13}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    move-object v13, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    const/16 v11, -0x7db

    .line 190
    .line 191
    if-ne v13, v11, :cond_5

    .line 192
    .line 193
    new-instance v13, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 194
    .line 195
    invoke-direct {v13, v8}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    if-ne v13, v10, :cond_6

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    move-object v13, v11

    .line 206
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 207
    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    move-object v11, v13

    .line 211
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 212
    .line 213
    move-object v14, v8

    .line 214
    check-cast v14, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 215
    .line 216
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/data/MessageForReplyText;->deepCopySourceMsg(Lcom/tencent/mobileqq/data/MessageForReplyText;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v5, v11, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 220
    .line 221
    const-wide/16 v14, 0x0

    .line 222
    .line 223
    iput-wide v14, v11, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 224
    .line 225
    const-string/jumbo v11, "barrage_time_location"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, "barrage_source_msg_type"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    move-object v13, v11

    .line 243
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 244
    .line 245
    :cond_7
    :goto_1
    if-nez v13, :cond_9

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    const-string/jumbo v1, "preAddMultiMsg.mrTemp is null ,not normal..."

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    return-object v12

    .line 260
    :cond_9
    const-string/jumbo v11, "troop_at_info_list"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-nez v14, :cond_a

    .line 272
    .line 273
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    const-string/jumbo v11, "disc_at_info_list"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-nez v14, :cond_b

    .line 288
    .line 289
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    iput-object v12, v13, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v13}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_c

    .line 299
    .line 300
    invoke-static {v13}, Lcom/tencent/biz/anonymous/a;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_c

    .line 305
    .line 306
    const-string/jumbo v11, "80000000"

    .line 307
    .line 308
    .line 309
    iput-object v11, v13, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 310
    .line 311
    :cond_c
    iget v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 312
    .line 313
    iput v11, v13, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_d
    move-object v13, v8

    .line 317
    :goto_2
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 318
    .line 319
    .line 320
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 321
    .line 322
    iput-wide v14, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 323
    .line 324
    iput-boolean v6, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 325
    .line 326
    const v11, 0x8002

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 330
    .line 331
    .line 332
    iget v11, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 333
    .line 334
    const/16 v14, -0x40b

    .line 335
    .line 336
    if-ne v11, v14, :cond_e

    .line 337
    .line 338
    move-object v11, v13

    .line 339
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 340
    .line 341
    iget-object v11, v11, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_e

    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 358
    .line 359
    iget-wide v4, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 360
    .line 361
    iput-wide v4, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 362
    .line 363
    iput-boolean v6, v14, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    const/4 v5, 0x0

    .line 367
    goto :goto_3

    .line 368
    :cond_e
    iget-object v4, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 369
    .line 370
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 371
    .line 372
    invoke-static {v4, v8, v13}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 373
    .line 374
    .line 375
    iget v4, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 376
    .line 377
    if-ne v4, v10, :cond_f

    .line 378
    .line 379
    move-object v4, v8

    .line 380
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 381
    .line 382
    move-object v5, v13

    .line 383
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 384
    .line 385
    iget-object v10, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 386
    .line 387
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v10, v4, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    iget v4, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 401
    .line 402
    const/16 v5, -0x7e6

    .line 403
    .line 404
    if-ne v4, v5, :cond_10

    .line 405
    .line 406
    move-object v5, v13

    .line 407
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    iput v15, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_10
    const/4 v15, 0x0

    .line 414
    :goto_4
    const/16 v5, -0x1390

    .line 415
    .line 416
    if-ne v4, v5, :cond_11

    .line 417
    .line 418
    move-object v4, v13

    .line 419
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 420
    .line 421
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 422
    .line 423
    if-eqz v4, :cond_11

    .line 424
    .line 425
    const-string/jumbo v5, ""

    .line 426
    .line 427
    .line 428
    iget-wide v10, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 429
    .line 430
    invoke-virtual {v4, v5, v10, v11}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateMultiInfo(Ljava/lang/String;J)V

    .line 431
    .line 432
    .line 433
    :cond_11
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_12

    .line 441
    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v5, "preAddMultiMsg, MessageRecord:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const/4 v5, 0x2

    .line 465
    invoke-static {v9, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_12
    const/4 v5, 0x2

    .line 470
    :goto_5
    if-eqz p4, :cond_14

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const/16 v8, 0x3e8

    .line 477
    .line 478
    if-ne v4, v8, :cond_13

    .line 479
    .line 480
    iget-object v9, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 481
    .line 482
    iget-object v10, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 483
    .line 484
    iget v11, v13, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 485
    .line 486
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    const/4 v14, 0x0

    .line 491
    move v4, v15

    .line 492
    move-object/from16 v15, p3

    .line 493
    .line 494
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_13
    move v4, v15

    .line 499
    invoke-virtual {v0, v13, v12}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->N(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_14
    move v4, v15

    .line 504
    :goto_6
    move/from16 v16, v5

    .line 505
    .line 506
    move v5, v4

    .line 507
    move/from16 v4, v16

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_15
    if-eqz p4, :cond_16

    .line 512
    .line 513
    const-class v1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 514
    .line 515
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 520
    .line 521
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onMultiMsgAdd(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    :cond_16
    return-object v3
.end method

.method public x(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZ)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            "ZZ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v9, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p3, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/HashMap;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v10, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, p1

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v2, "preAddMultiMsgWithNest error before of not structMsg"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object v10

    .line 90
    :cond_3
    const/4 v4, 0x0

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move-object v2, p2

    .line 94
    move-object v3, v10

    .line 95
    move-object v5, p3

    .line 96
    move/from16 v6, p4

    .line 97
    .line 98
    move/from16 v7, p5

    .line 99
    .line 100
    move-object v8, v11

    .line 101
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->A(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Ljava/util/HashMap;ILcom/tencent/mobileqq/app/proxy/ProxyListener;ZZLjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "reply_msg"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz p4, :cond_5

    .line 117
    .line 118
    iget-object v0, v9, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-object v10

    .line 124
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    const-string/jumbo v2, "preAddMultiMsgWithNest error before of null msg or map"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-object v10
.end method

.method public y(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const-string/jumbo v1, "queryMultiMsgWithNest error before of null msg or not structMsg type"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->B(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public z(J)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->h()Lcom/tencent/mobileqq/persistence/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v2, v1, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    aput-object p1, v2, p2

    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    const-string/jumbo v3, "select * from mr_multimessage where msgseq=? order by _id asc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v3, v2}, Lcom/tencent/mobileqq/persistence/g;->rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 71
    .line 72
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 73
    .line 74
    const/16 v4, -0x40b

    .line 75
    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 97
    .line 98
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "querySevalMsgFromMultiMsg,list.get(0).uniseq:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 123
    .line 124
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, " msgseq:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 140
    .line 141
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object p1

    .line 158
    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
