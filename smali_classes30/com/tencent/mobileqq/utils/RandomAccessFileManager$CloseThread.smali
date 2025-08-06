.class Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/RandomAccessFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CloseThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->a(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    monitor-enter v4

    .line 15
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->b(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    monitor-enter v2

    .line 35
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->d(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v2

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_0
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v5, v0, [Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    add-int/lit8 v9, v7, 0x1

    .line 87
    .line 88
    aput-object v8, v5, v7

    .line 89
    .line 90
    move v7, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v8, v6

    .line 93
    :goto_2
    if-ge v8, v7, :cond_5

    .line 94
    .line 95
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aget-object v9, v5, v8

    .line 102
    .line 103
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v9, v0

    .line 108
    check-cast v9, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 109
    .line 110
    iget-object v0, v9, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 111
    .line 112
    move-object v10, v0

    .line 113
    :goto_3
    iget-object v11, v10, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 114
    .line 115
    iget v0, v10, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->b:I

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    iget-wide v14, v10, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    sub-long/2addr v12, v14

    .line 126
    cmp-long v0, v12, v2

    .line 127
    .line 128
    if-lez v0, :cond_3

    .line 129
    .line 130
    :try_start_4
    iget-object v0, v10, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->a:Ljava/io/RandomAccessFile;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const-string/jumbo v0, "AppleMojiHandler"

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x7

    .line 145
    new-array v12, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v13, "file "

    .line 148
    .line 149
    .line 150
    aput-object v13, v12, v6

    .line 151
    .line 152
    aget-object v13, v5, v8

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    aput-object v13, v12, v14

    .line 156
    .line 157
    const-string/jumbo v13, "["

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x2

    .line 161
    aput-object v13, v12, v14

    .line 162
    .line 163
    iget-wide v2, v10, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->c:J

    .line 164
    .line 165
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x3

    .line 170
    aput-object v2, v12, v3

    .line 171
    .line 172
    const-string/jumbo v2, "]"

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    aput-object v2, v12, v3

    .line 177
    .line 178
    const-string/jumbo v2, " close by Thread:"

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x5

    .line 182
    aput-object v2, v12, v3

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v3, 0x6

    .line 197
    aput-object v2, v12, v3

    .line 198
    .line 199
    invoke-static {v0, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    move-exception v0

    .line 204
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;->this$0:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 208
    .line 209
    aget-object v2, v5, v8

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v0, v9, v10, v2, v3}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->e(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    if-ne v9, v10, :cond_4

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    const-wide/16 v2, 0x3e8

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_4
    move-object v10, v11

    .line 227
    const-wide/16 v2, 0x3e8

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    monitor-exit v4

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :catchall_1
    move-exception v0

    .line 234
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    throw v0
.end method
