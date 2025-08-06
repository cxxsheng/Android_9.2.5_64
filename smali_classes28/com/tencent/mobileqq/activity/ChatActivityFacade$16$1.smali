.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->run()V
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

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;Lcom/tencent/mobileqq/data/MessageForMarketFace;Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->sendFaceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 97
    .line 98
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 149
    .line 150
    iget v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 151
    .line 152
    const/16 v5, 0x271e

    .line 153
    .line 154
    if-ne v4, v5, :cond_7

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v0, v2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->d:Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/forward/utils/f;->j(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForMarketFace;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 193
    .line 194
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getKeywordsByEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-lez v4, :cond_9

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    new-instance v5, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 229
    .line 230
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/RecentEmotion;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->this$0:Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 234
    .line 235
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 236
    .line 237
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v7, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v6, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->keyword:Ljava/lang/String;

    .line 250
    .line 251
    iput v3, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 252
    .line 253
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->addRecentEmotionToCache(Lcom/tencent/mobileqq/data/RecentEmotion;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "mainRunnable, epId = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, " ePackage.copywritingType = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 288
    .line 289
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, " currentTime = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v2, "ChatActivityFacade"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-void
.end method
