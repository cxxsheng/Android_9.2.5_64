.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GUP-T-GuildTaskQueueManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isTriggerPublish()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget v4, v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getScope()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "[handleGetDraftTaskOperationEvent]  find task is publish task, remove  | mainTaskId = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->setRequestEvent(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "[handleGetDraftTaskOperationEvent] onResult, list == null"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isTriggerSave()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getPublisherType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 145
    .line 146
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->setFeedJson(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string/jumbo v6, ""

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move-object v5, v6

    .line 180
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_6
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->setGuildContact(Lcom/tencent/mobileqq/guild/data/q;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->saveInMMKVIfNeeded(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "[handleGetDraftTaskOperationEvent] onResult, find and response  | list.size = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, " | responseEvent = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->isIpcEvent()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
