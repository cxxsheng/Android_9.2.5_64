.class Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;
.super Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NativeRecordThread"
.end annotation


# instance fields
.field private C:[B

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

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
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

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
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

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
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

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
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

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
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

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
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1000

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {v3, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->o()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    :try_start_1
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    :try_start_2
    const-string/jumbo v4, "NativeKaraRecorder_RecordThread"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "pause state is interrupted"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :goto_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$500(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_b

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$600(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    monitor-enter v2

    .line 74
    :try_start_3
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$700(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$800(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 111
    .line 112
    invoke-virtual {v5, v6, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    array-length v8, v8

    .line 149
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->resample([BI[BI)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-gez v3, :cond_2

    .line 154
    .line 155
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "resample failed: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    monitor-exit v2

    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_2
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 189
    .line 190
    invoke-static {v5, v4, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_4

    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 203
    .line 204
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1700(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 209
    .line 210
    invoke-virtual {v5, v6, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$2000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1800(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    div-int/lit8 v3, v3, 0x2

    .line 227
    .line 228
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$1900(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v5, v6, v3, v7}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->resample(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-gez v3, :cond_5

    .line 239
    .line 240
    const-string/jumbo v0, "NativeKaraRecorder_RecordThread"

    .line 241
    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "resample failed: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    monitor-exit v2

    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_5
    mul-int/lit8 v3, v3, 0x2

    .line 268
    .line 269
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 270
    .line 271
    array-length v5, v5

    .line 272
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 277
    .line 278
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$2100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 283
    .line 284
    invoke-virtual {v5, v6, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 288
    .line 289
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$2200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 297
    .line 298
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$2300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 306
    .line 307
    iget-wide v5, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 308
    .line 309
    const-wide/16 v7, 0x0

    .line 310
    .line 311
    cmp-long v9, v5, v7

    .line 312
    .line 313
    if-lez v9, :cond_8

    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    sub-long/2addr v5, v9

    .line 320
    long-to-int v5, v5

    .line 321
    div-int/lit8 v5, v5, 0xa

    .line 322
    .line 323
    mul-int/lit8 v5, v5, 0xa

    .line 324
    .line 325
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 326
    .line 327
    invoke-static {v5}, Lt91/a;->c(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iput v5, v6, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 332
    .line 333
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 334
    .line 335
    iput-wide v7, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 336
    .line 337
    const-string/jumbo v5, "NativeKaraRecorder_RecordThread"

    .line 338
    .line 339
    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v7, "Sync Position: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 352
    .line 353
    iget v7, v7, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v5, v6}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    :try_start_4
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 367
    .line 368
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->access$2400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-wide/16 v6, 0xa

    .line 373
    .line 374
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :catch_1
    move-exception v5

    .line 379
    :try_start_5
    const-string/jumbo v6, "NativeKaraRecorder_RecordThread"

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v5}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 386
    if-lez v3, :cond_a

    .line 387
    .line 388
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 389
    .line 390
    invoke-static {v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/n;->a([BI)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 395
    .line 396
    iget v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 397
    .line 398
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 399
    .line 400
    invoke-virtual {v5, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->updateHasRecordLength(I)V

    .line 401
    .line 402
    .line 403
    div-int/lit16 v5, v2, 0x1000

    .line 404
    .line 405
    rem-int/lit16 v6, v2, 0x1000

    .line 406
    .line 407
    move v7, v4

    .line 408
    if-lez v5, :cond_9

    .line 409
    .line 410
    :goto_4
    if-ge v7, v5, :cond_9

    .line 411
    .line 412
    mul-int/lit16 v8, v7, 0x1000

    .line 413
    .line 414
    iget-object v9, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 415
    .line 416
    invoke-static {v9, v8, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    add-int/2addr v8, v3

    .line 420
    invoke-virtual {p0, v1, v0, v8}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->d([BII)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_9
    if-eqz v6, :cond_a

    .line 427
    .line 428
    mul-int/2addr v7, v0

    .line 429
    sub-int/2addr v2, v7

    .line 430
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->C:[B

    .line 431
    .line 432
    invoke-static {v5, v7, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    add-int/2addr v3, v7

    .line 436
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->d([BII)V

    .line 437
    .line 438
    .line 439
    :cond_a
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->o()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :catchall_0
    move-exception v0

    .line 445
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 446
    throw v0

    .line 447
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;

    .line 448
    .line 449
    iget v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->f(I)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 457
    throw v0
.end method
