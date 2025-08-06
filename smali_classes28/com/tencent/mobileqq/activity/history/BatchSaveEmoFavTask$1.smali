.class Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->d(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/favroaming/k;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/k;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "BatchSaveEmoFavTask"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "addEmotions execute"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-string/jumbo v4, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "0X800B724"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "0X800B724"

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, 0x0

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 81
    .line 82
    const/16 v3, 0x64

    .line 83
    .line 84
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/favroaming/k;->b(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/favroaming/k;->init(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/favroaming/k;->a()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/2addr v0, v3

    .line 111
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 112
    .line 113
    if-le v0, v3, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 116
    .line 117
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/favroaming/k;->b(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const/4 v0, 0x0

    .line 122
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v0, v2, :cond_6

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->d:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 137
    .line 138
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/emosm/favroaming/k;->c(Ljava/lang/Integer;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;->createEmoBatchAddedCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;I)Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->D(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    const/16 v3, 0xb

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-class v4, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getMarketFaceElement()Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->w()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getPeerUid()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->w()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getGuildId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v4, v3, v5, v2}, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;->createMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 211
    .line 212
    invoke-static {v3, v4, v2, v0, v7}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;Lcom/tencent/mobileqq/data/MessageRecord;ILcom/tencent/mobileqq/emosm/favroaming/j;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-class v3, Lcom/tencent/guild/api/pic/IGuildPicApi;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/guild/api/pic/IGuildPicApi;

    .line 233
    .line 234
    invoke-interface {v3, v2}, Lcom/tencent/guild/api/pic/IGuildPicApi;->getOriginImagePath(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->h:Landroid/content/Context;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$1;->e:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 243
    .line 244
    move v6, v0

    .line 245
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;Ljava/lang/String;ILcom/tencent/mobileqq/emosm/favroaming/j;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_5
    const v0, 0x7f120f77

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->c(I)V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-void
.end method
