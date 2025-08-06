.class Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/FaceDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FaceDownloadRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private index:I

.field private isRunning:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->isRunning:Z

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->isRunning:Z

    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "FaceDownloadThread"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$000(Lcom/tencent/mobileqq/app/face/FaceDownloader;)Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->priority:I

    .line 50
    .line 51
    const/high16 v1, -0x80000000

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$000(Lcom/tencent/mobileqq/app/face/FaceDownloader;)Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->priority:I

    .line 62
    .line 63
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    move v1, v0

    .line 68
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$100(Lcom/tencent/mobileqq/app/face/FaceDownloader;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x0

    .line 75
    if-lt v1, v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_6

    .line 86
    .line 87
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->isRunning:Z

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-wide/16 v5, 0x7530

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    :catch_0
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$200(Lcom/tencent/mobileqq/app/face/FaceDownloader;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-le v4, v1, :cond_5

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 143
    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 162
    .line 163
    :goto_1
    move-object v3, v1

    .line 164
    move v1, v0

    .line 165
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->doDownloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 176
    .line 177
    monitor-enter v2

    .line 178
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceUrlUniq()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    throw v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 199
    throw v0

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$300(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Ljava/lang/Thread;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    monitor-enter v0

    .line 207
    :try_start_6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$300(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Ljava/lang/Thread;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$300(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Ljava/lang/Thread;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    array-length v2, v2

    .line 224
    if-ge v1, v2, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$300(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 233
    .line 234
    aput-object v3, v1, v2

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->access$400(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 243
    .line 244
    aput-object v3, v1, v2

    .line 245
    .line 246
    :cond_7
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->this$0:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "FaceDownloadThread thread exit. isRunning="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->isRunning:Z

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, ", id="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x2

    .line 295
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    return-void

    .line 299
    :catchall_2
    move-exception v1

    .line 300
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 301
    throw v1
.end method

.method public setIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->index:I

    .line 17
    .line 18
    return-void
.end method
