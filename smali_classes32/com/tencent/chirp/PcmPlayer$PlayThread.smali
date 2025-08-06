.class Lcom/tencent/chirp/PcmPlayer$PlayThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/chirp/PcmPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field volatile C:Z

.field final synthetic this$0:Lcom/tencent/chirp/PcmPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/chirp/PcmPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->C:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->d(Lcom/tencent/chirp/PcmPlayer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "PcmPlayer"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "start play, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v4}, Lcom/tencent/chirp/PcmPlayer$a;->G2(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 87
    .line 88
    invoke-static {v0, v5}, Lcom/tencent/chirp/PcmPlayer;->e(Lcom/tencent/chirp/PcmPlayer;Lcom/tencent/chirp/PcmPlayer$PlayThread;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->a(Lcom/tencent/chirp/PcmPlayer;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-array v6, v2, [B

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 102
    .line 103
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 107
    .line 108
    invoke-direct {v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-boolean v9, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->C:Z

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v6, v7, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-gtz v9, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v10, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 123
    .line 124
    invoke-static {v10}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v6, v7, v9}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    .line 152
    .line 153
    :catch_0
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0, v7}, Lcom/tencent/chirp/PcmPlayer$a;->G2(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_2

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object v8, v5

    .line 177
    :goto_2
    move v4, v7

    .line 178
    goto :goto_5

    .line 179
    :catch_2
    move-exception v0

    .line 180
    move-object v8, v5

    .line 181
    :goto_3
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 209
    .line 210
    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 214
    .line 215
    .line 216
    :catch_3
    :cond_7
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0, v1}, Lcom/tencent/chirp/PcmPlayer$a;->G2(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 234
    .line 235
    invoke-static {v0, v5}, Lcom/tencent/chirp/PcmPlayer;->e(Lcom/tencent/chirp/PcmPlayer;Lcom/tencent/chirp/PcmPlayer$PlayThread;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 239
    .line 240
    invoke-static {v0, v5}, Lcom/tencent/chirp/PcmPlayer;->f(Lcom/tencent/chirp/PcmPlayer;Landroid/media/AudioTrack;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :goto_5
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 261
    .line 262
    .line 263
    if-eqz v8, :cond_9

    .line 264
    .line 265
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 266
    .line 267
    .line 268
    :catch_4
    :cond_9
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_b

    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/tencent/chirp/PcmPlayer;->b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move v1, v7

    .line 286
    :goto_6
    invoke-interface {v2, v1}, Lcom/tencent/chirp/PcmPlayer$a;->G2(I)V

    .line 287
    .line 288
    .line 289
    :cond_b
    iget-object v1, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 290
    .line 291
    invoke-static {v1, v5}, Lcom/tencent/chirp/PcmPlayer;->e(Lcom/tencent/chirp/PcmPlayer;Lcom/tencent/chirp/PcmPlayer$PlayThread;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->this$0:Lcom/tencent/chirp/PcmPlayer;

    .line 295
    .line 296
    invoke-static {v1, v5}, Lcom/tencent/chirp/PcmPlayer;->f(Lcom/tencent/chirp/PcmPlayer;Landroid/media/AudioTrack;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method
