.class Lcom/tencent/chirp/PCMRecorder$RecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/chirp/PCMRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecordThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile C:Z

.field final synthetic this$0:Lcom/tencent/chirp/PCMRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/chirp/PCMRecorder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->C:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "record end"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/chirp/PCMRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v3, "PCMRecorder"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "start record"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    iget-object v5, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/tencent/chirp/PCMRecorder;->c(Lcom/tencent/chirp/PCMRecorder;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5, v2, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    new-instance v5, Landroid/media/AudioRecord;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->c(Lcom/tencent/chirp/PCMRecorder;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x2

    .line 57
    move-object v6, v5

    .line 58
    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->d(Lcom/tencent/chirp/PCMRecorder;)Lcom/tencent/chirp/PCMRecorder$a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, -0x1

    .line 75
    invoke-interface {v6, v7}, Lcom/tencent/chirp/PCMRecorder$a;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 91
    .line 92
    invoke-static {v4, v1}, Lcom/tencent/chirp/PCMRecorder;->e(Lcom/tencent/chirp/PCMRecorder;Lcom/tencent/chirp/PCMRecorder$RecordThread;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    :try_start_2
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 118
    .line 119
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->b(Lcom/tencent/chirp/PCMRecorder;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-array v6, v6, [B

    .line 124
    .line 125
    :goto_0
    move v7, v4

    .line 126
    :cond_4
    iget-boolean v8, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->C:Z

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 131
    .line 132
    invoke-static {v8}, Lcom/tencent/chirp/PCMRecorder;->b(Lcom/tencent/chirp/PCMRecorder;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, v7

    .line 137
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/AudioRecord;->read([BII)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    add-int/2addr v7, v8

    .line 142
    iget-object v8, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/chirp/PCMRecorder;->b(Lcom/tencent/chirp/PCMRecorder;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-ne v7, v8, :cond_4

    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 151
    .line 152
    invoke-static {v7}, Lcom/tencent/chirp/PCMRecorder;->d(Lcom/tencent/chirp/PCMRecorder;)Lcom/tencent/chirp/PCMRecorder$a;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v7, v6}, Lcom/tencent/chirp/PCMRecorder$a;->a([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 161
    .line 162
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 173
    .line 174
    invoke-static {v4, v1}, Lcom/tencent/chirp/PCMRecorder;->e(Lcom/tencent/chirp/PCMRecorder;Lcom/tencent/chirp/PCMRecorder$RecordThread;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v6

    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    move-exception v6

    .line 187
    move-object v5, v1

    .line 188
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    const-string/jumbo v7, ""

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 201
    .line 202
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->d(Lcom/tencent/chirp/PCMRecorder;)Lcom/tencent/chirp/PCMRecorder$a;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_7

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 209
    .line 210
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->d(Lcom/tencent/chirp/PCMRecorder;)Lcom/tencent/chirp/PCMRecorder$a;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/4 v7, -0x2

    .line 215
    invoke-interface {v6, v7}, Lcom/tencent/chirp/PCMRecorder$a;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v6, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 219
    .line 220
    invoke-static {v6}, Lcom/tencent/chirp/PCMRecorder;->a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 225
    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v4, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 233
    .line 234
    invoke-static {v4, v1}, Lcom/tencent/chirp/PCMRecorder;->e(Lcom/tencent/chirp/PCMRecorder;Lcom/tencent/chirp/PCMRecorder$RecordThread;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    :goto_2
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    return-void

    .line 247
    :catchall_2
    move-exception v6

    .line 248
    iget-object v7, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 249
    .line 250
    invoke-static {v7}, Lcom/tencent/chirp/PCMRecorder;->a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 255
    .line 256
    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 260
    .line 261
    .line 262
    :cond_a
    iget-object v4, p0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->this$0:Lcom/tencent/chirp/PCMRecorder;

    .line 263
    .line 264
    invoke-static {v4, v1}, Lcom/tencent/chirp/PCMRecorder;->e(Lcom/tencent/chirp/PCMRecorder;Lcom/tencent/chirp/PCMRecorder$RecordThread;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    throw v6
.end method
