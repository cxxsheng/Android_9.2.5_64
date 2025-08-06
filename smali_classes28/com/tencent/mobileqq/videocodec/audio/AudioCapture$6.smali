.class Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iput-object v5, v4, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "AudioCapture"

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[closeMicRunnable] audio record is null, this="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->i(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Z)Z

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->k(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Z)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, -0x5

    .line 98
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioUnInit()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v3

    .line 112
    const-string/jumbo v4, "AudioCapture"

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "[closeMicRunnable] stop record, exc="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception v3

    .line 150
    const-string/jumbo v4, "AudioCapture"

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "[closeMicRunnable] release record, exc="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 183
    .line 184
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    const-string/jumbo v1, "AudioCapture"

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "closeMic, finished, audioRecord="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception v1

    .line 217
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    throw v1
.end method
