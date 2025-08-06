.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->D(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "GUP-T-GuildTaskQueueManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "[handleTriggerPublishOperationEvent]  mainTaskId == null"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getJson()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "json == null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "[handleTriggerPublishOperationEvent]  not find publishTask in taskQueue | mainTaskId = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mediaInfoMap:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "triggerPublish  | task = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " | mainTaskId = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isTriggerPublish()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    const-string/jumbo v2, "sendboxedit"

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isEdit()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string/jumbo v2, "detailedit"

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    const-string/jumbo v2, "newpublish"

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 172
    .line 173
    const-string/jumbo v4, "CH_E_POST_START"

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->f(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 180
    .line 181
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->showSuccessToast:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a0(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 187
    .line 188
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->showFailToast:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Z(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isEdit()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->U(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isPersonalGuildToBeCreated()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Y(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isMileStoneFeed()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->V(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getJson()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isNewFeed()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->P(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
