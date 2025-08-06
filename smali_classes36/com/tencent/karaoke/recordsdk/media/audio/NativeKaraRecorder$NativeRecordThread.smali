.class Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;
.super Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NativeRecordThread"
.end annotation


# instance fields
.field private C:[B

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$100(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    new-array p1, p1, [B

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    mul-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput v3, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->c(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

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
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " begin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, -0x13

    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1000

    .line 35
    .line 36
    new-array v1, v0, [B

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v5, v4, [I

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput v4, v5, v6

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput v7, v5, v8

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->b([I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->o()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 70
    .line 71
    new-array v5, v4, [I

    .line 72
    .line 73
    aput v4, v5, v6

    .line 74
    .line 75
    aput v7, v5, v8

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->b([I)Z

    .line 78
    .line 79
    .line 80
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    :try_start_1
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v3

    .line 92
    :try_start_2
    const-string/jumbo v4, "NativeKaraRecorder_RecordThread"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "pause state is interrupted"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    const-string/jumbo v2, "NativeKaraRecorder_RecordThread"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "current state has been 8"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v2

    .line 131
    const-string/jumbo v3, "NativeKaraRecorder_RecordThread"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "pause state is interrupted"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    const-string/jumbo v2, "NativeKaraRecorder_RecordThread"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "start record begin"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    monitor-enter v2

    .line 164
    :try_start_4
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$700(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$800(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 186
    .line 187
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 200
    .line 201
    invoke-virtual {v4, v5, v6, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 218
    .line 219
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 224
    .line 225
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 226
    .line 227
    invoke-static {v7}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v8, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 232
    .line 233
    invoke-static {v8}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    array-length v8, v8

    .line 238
    invoke-virtual {v4, v5, v3, v7, v8}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->resample([BI[BI)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-gez v3, :cond_3

    .line 243
    .line 244
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

    .line 245
    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "resample failed: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    monitor-exit v2

    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_3
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 272
    .line 273
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 278
    .line 279
    invoke-static {v4, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 284
    .line 285
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v4, :cond_5

    .line 290
    .line 291
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1700(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 298
    .line 299
    invoke-virtual {v4, v5, v6, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 309
    .line 310
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$2000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 315
    .line 316
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1800(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    div-int/lit8 v3, v3, 0x2

    .line 321
    .line 322
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 323
    .line 324
    invoke-static {v7}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$1900(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v4, v5, v3, v7}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->resample(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-gez v3, :cond_6

    .line 333
    .line 334
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

    .line 335
    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v4, "resample failed: "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    monitor-exit v2

    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_6
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    mul-int/lit8 v3, v3, 0x2

    .line 367
    .line 368
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 369
    .line 370
    array-length v4, v4

    .line 371
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 376
    .line 377
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$2300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 382
    .line 383
    invoke-virtual {v4, v5, v6, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 387
    .line 388
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$2400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 393
    .line 394
    .line 395
    :cond_7
    :goto_3
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 396
    .line 397
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$2500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 402
    .line 403
    .line 404
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 405
    .line 406
    iget-wide v4, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 407
    .line 408
    const-wide/16 v7, 0x0

    .line 409
    .line 410
    cmp-long v9, v4, v7

    .line 411
    .line 412
    if-lez v9, :cond_9

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    sub-long/2addr v4, v9

    .line 419
    long-to-int v4, v4

    .line 420
    div-int/lit8 v4, v4, 0xa

    .line 421
    .line 422
    mul-int/lit8 v4, v4, 0xa

    .line 423
    .line 424
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 425
    .line 426
    invoke-static {v4}, Lt91/a;->c(I)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iput v4, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 431
    .line 432
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 433
    .line 434
    iput-wide v7, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 435
    .line 436
    const-string/jumbo v4, "NativeKaraRecorder_RecordThread"

    .line 437
    .line 438
    .line 439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v7, "Sync Position: "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 451
    .line 452
    iget v7, v7, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 453
    .line 454
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v4, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_8
    :try_start_5
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 466
    .line 467
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->access$2600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-wide/16 v7, 0xa

    .line 472
    .line 473
    invoke-virtual {v4, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catch_2
    move-exception v4

    .line 478
    :try_start_6
    const-string/jumbo v5, "NativeKaraRecorder_RecordThread"

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v4}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :cond_9
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 485
    if-lez v3, :cond_b

    .line 486
    .line 487
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 488
    .line 489
    invoke-static {v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/n;->a([BI)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 494
    .line 495
    iget v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 496
    .line 497
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 498
    .line 499
    invoke-virtual {v4, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->updateHasRecordLength(I)V

    .line 500
    .line 501
    .line 502
    div-int/lit16 v4, v2, 0x1000

    .line 503
    .line 504
    rem-int/lit16 v5, v2, 0x1000

    .line 505
    .line 506
    move v7, v6

    .line 507
    if-lez v4, :cond_a

    .line 508
    .line 509
    :goto_5
    if-ge v7, v4, :cond_a

    .line 510
    .line 511
    mul-int/lit16 v8, v7, 0x1000

    .line 512
    .line 513
    iget-object v9, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 514
    .line 515
    invoke-static {v9, v8, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 516
    .line 517
    .line 518
    add-int/2addr v8, v3

    .line 519
    invoke-virtual {p0, v1, v0, v8}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->d([BII)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_a
    if-eqz v5, :cond_b

    .line 526
    .line 527
    mul-int/2addr v7, v0

    .line 528
    sub-int/2addr v2, v7

    .line 529
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->C:[B

    .line 530
    .line 531
    invoke-static {v4, v7, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    add-int/2addr v3, v7

    .line 535
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->d([BII)V

    .line 536
    .line 537
    .line 538
    :cond_b
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->o()V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :catchall_0
    move-exception v0

    .line 544
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 545
    throw v0

    .line 546
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;

    .line 547
    .line 548
    iget v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 549
    .line 550
    invoke-virtual {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->f(I)V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

    .line 554
    .line 555
    .line 556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v2, " exit"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :catchall_1
    move-exception v0

    .line 583
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 584
    throw v0
.end method
