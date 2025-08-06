.class Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    const-string/jumbo v0, "AudioCapture"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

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
    const/4 v1, -0x4

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const-string/jumbo v3, "[openMic] mAudioRecord != null, return"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->r(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 38
    .line 39
    new-instance v10, Landroid/media/AudioRecord;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->t(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->u(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 66
    .line 67
    iget v9, v4, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 68
    .line 69
    move-object v4, v10

    .line 70
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 71
    .line 72
    .line 73
    iput-object v10, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "[openMic] finish initializing audio record, this="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ", mAudioRecord="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 111
    .line 112
    .line 113
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->M(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-interface {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioInit()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "openMic,audio state:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :catch_0
    move-exception v3

    .line 184
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "start recording, exc="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    .line 205
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_1
    move-exception v3

    .line 214
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "[openMic] release audio record, exc="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 238
    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void

    .line 245
    :catch_2
    move-exception v3

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "openMic, exc="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 270
    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 274
    .line 275
    .line 276
    :cond_5
    return-void
.end method
