.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "VoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ensure process instance: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->g(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->g(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->getNetWorkQualityRTT()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string/jumbo v1, "VoiceChatController"

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "getNetWorkQualityRTT result="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-nez v0, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string/jumbo v1, "\\|"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    array-length v3, v1

    .line 123
    const/4 v4, 0x2

    .line 124
    if-ge v3, v4, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v3, 0x0

    .line 128
    :try_start_1
    aget-object v1, v1, v3

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v4, 0x12c

    .line 135
    .line 136
    if-ge v1, v4, :cond_5

    .line 137
    .line 138
    move v3, v2

    .line 139
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->k(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v3, v1, :cond_8

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->r(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lmqq/util/WeakReference;

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 194
    .line 195
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->e(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    monitor-exit v1

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v3

    .line 202
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    :try_start_3
    throw v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    :catch_0
    move-exception v1

    .line 205
    const-string/jumbo v3, "VoiceChatController"

    .line 206
    .line 207
    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "parse network quality error. result="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_1
    const/16 v5, 0x10

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x1

    .line 233
    const-wide/16 v8, 0x7d0

    .line 234
    .line 235
    move-object v4, p0

    .line 236
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_2
    return-void

    .line 240
    :cond_a
    :goto_3
    :try_start_4
    const-string/jumbo v0, "VoiceChatController"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "mCheckNetWorkQualityRunnable is return!"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catch_1
    const-string/jumbo v0, "VoiceChatController"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "mCheckNetWorkQualityRunnable is error!"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
