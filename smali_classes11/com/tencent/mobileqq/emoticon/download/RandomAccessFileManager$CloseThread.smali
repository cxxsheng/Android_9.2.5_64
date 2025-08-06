.class Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CloseThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->a(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->b(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    monitor-enter v1

    .line 48
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->d(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_1
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-array v4, v4, [Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    move v7, v6

    .line 87
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    add-int/lit8 v9, v7, 0x1

    .line 100
    .line 101
    aput-object v8, v4, v7

    .line 102
    .line 103
    move v7, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v5, v6

    .line 106
    :goto_2
    if-ge v5, v7, :cond_6

    .line 107
    .line 108
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 109
    .line 110
    invoke-static {v8}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aget-object v9, v4, v5

    .line 115
    .line 116
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

    .line 121
    .line 122
    iget-object v9, v8, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

    .line 123
    .line 124
    :goto_3
    iget-object v10, v9, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

    .line 125
    .line 126
    iget v11, v9, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->b:I

    .line 127
    .line 128
    if-nez v11, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    iget-wide v13, v9, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    sub-long/2addr v11, v13

    .line 137
    cmp-long v11, v11, v2

    .line 138
    .line 139
    if-lez v11, :cond_4

    .line 140
    .line 141
    :try_start_4
    iget-object v11, v9, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->a:Ljava/io/RandomAccessFile;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    const-string/jumbo v11, "AppleMojiHandler"

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x7

    .line 156
    new-array v12, v12, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v13, "file "

    .line 159
    .line 160
    .line 161
    aput-object v13, v12, v6

    .line 162
    .line 163
    aget-object v13, v4, v5

    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    aput-object v13, v12, v14

    .line 167
    .line 168
    const-string/jumbo v13, "["

    .line 169
    .line 170
    .line 171
    aput-object v13, v12, v1

    .line 172
    .line 173
    iget-wide v13, v9, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->c:J

    .line 174
    .line 175
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/4 v14, 0x3

    .line 180
    aput-object v13, v12, v14

    .line 181
    .line 182
    const-string/jumbo v13, "]"

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x4

    .line 186
    aput-object v13, v12, v14

    .line 187
    .line 188
    const-string/jumbo v13, " close by Thread:"

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x5

    .line 192
    aput-object v13, v12, v14

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    const/4 v14, 0x6

    .line 207
    aput-object v13, v12, v14

    .line 208
    .line 209
    invoke-static {v11, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catch_1
    move-exception v11

    .line 214
    :try_start_5
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_4
    iget-object v11, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 218
    .line 219
    aget-object v12, v4, v5

    .line 220
    .line 221
    invoke-static {v11}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v11, v8, v9, v12, v13}, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;->e(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    if-ne v8, v9, :cond_5

    .line 229
    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object v9, v10

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    monitor-exit v0

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :catchall_1
    move-exception v1

    .line 239
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    throw v1
.end method
