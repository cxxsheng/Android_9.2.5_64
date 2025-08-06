.class Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TempTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TempTask"


# instance fields
.field private volatile currentThread:Ljava/lang/Thread;

.field final synthetic this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;-><init>(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->currentThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TempTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "run: start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->currentThread:Ljava/lang/Thread;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->access$500(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->access$600(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->access$700(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v2

    .line 57
    const-string/jumbo v4, "TempTask"

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "run: interrupted "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_1
    if-eqz v3, :cond_0

    .line 86
    .line 87
    const-string/jumbo v2, "TempTask"

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "run: execute task "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 124
    .line 125
    .line 126
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    sub-long/2addr v6, v4

    .line 133
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    const-string/jumbo v4, "TempTask"

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "run: execute task pass time "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    const-wide/16 v4, 0x2

    .line 162
    .line 163
    cmp-long v2, v2, v4

    .line 164
    .line 165
    if-gtz v2, :cond_2

    .line 166
    .line 167
    new-instance v2, Ljava/util/Properties;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "total"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    const-string/jumbo v0, "valid"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_1
    const-string/jumbo v0, "qzone_downloader_smart_thread_event_temp_thread"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2}, Lcom/tencent/component/network/module/base/Config;->reportToMta(Ljava/lang/String;Ljava/util/Properties;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    const/4 v0, 0x0

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->access$800(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    monitor-enter v0

    .line 202
    :try_start_1
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->this$0:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->access$800(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    iput-object v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->currentThread:Ljava/lang/Thread;

    .line 213
    .line 214
    const-string/jumbo v0, "TempTask"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "run: end"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception v1

    .line 225
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    throw v1
.end method
