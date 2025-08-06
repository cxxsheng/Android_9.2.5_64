.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

.field final synthetic e:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;Lcom/tencent/mobileqq/data/MessageForMarketFace;Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->sendFaceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 29
    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->msgVia:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v0, v0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-boolean v3, v0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v2, 0x408

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 89
    .line 90
    invoke-static {v2, v4, v5, v6, v0}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 97
    .line 98
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->V:Z

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 128
    .line 129
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 130
    .line 131
    const/16 v4, 0x2717

    .line 132
    .line 133
    if-ne v2, v4, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 138
    .line 139
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 140
    .line 141
    iget v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 142
    .line 143
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/mobileqq/gamecenter/util/c;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 151
    .line 152
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 153
    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 157
    .line 158
    iget v11, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->i:I

    .line 159
    .line 160
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 166
    .line 167
    iget v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 168
    .line 169
    const/16 v5, 0x271e

    .line 170
    .line 171
    if-ne v4, v5, :cond_7

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {v0, v2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 189
    .line 190
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/forward/utils/f;->j(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForMarketFace;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 210
    .line 211
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getKeywordsByEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-lez v4, :cond_9

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_8

    .line 244
    .line 245
    new-instance v5, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 246
    .line 247
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/RecentEmotion;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 253
    .line 254
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v6, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->keyword:Ljava/lang/String;

    .line 267
    .line 268
    iput v3, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 269
    .line 270
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->addRecentEmotionToCache(Lcom/tencent/mobileqq/data/RecentEmotion;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "mainRunnable, epId = "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 292
    .line 293
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, " ePackage.copywritingType = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 305
    .line 306
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, " currentTime = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v2, "ChatActivityFacade"

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    return-void
.end method
