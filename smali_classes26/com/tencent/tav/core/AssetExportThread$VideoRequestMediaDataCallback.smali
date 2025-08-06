.class Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetExportThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoRequestMediaDataCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    return-void
.end method

.method private onRequestMediaData()V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "onRequestVideoMediaData start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AssetExportThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$800(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2400(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->isReadyForMoreMediaData()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2400(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->copyNextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/tav/core/MediaSyncClock;->syncVideo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetWriterInput;->appendVideoSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/core/ExportErrorStatus;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v0, v2, v4

    .line 125
    .line 126
    if-ltz v0, :cond_0

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->markAsFinished()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const/4 v0, 0x1

    .line 139
    new-array v0, v0, [J

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const-wide/16 v4, -0x1

    .line 143
    .line 144
    aput-wide v4, v0, v3

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->markAsFinished()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    const-wide/16 v5, -0x4

    .line 167
    .line 168
    cmp-long v0, v3, v5

    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    const-string/jumbo v0, "onRequestVideoMediaData end"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "onRequestVideoMediaData end"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AssetExportThread"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->onRequestMediaData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/tav/core/MediaSyncClock;->close()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->onRenderRelease()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    xor-int/2addr v4, v2

    .line 74
    invoke-static {v3, v4}, Lcom/tencent/tav/core/AssetExportThread;->access$2302(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v3

    .line 91
    :try_start_1
    const-string/jumbo v4, "VideoRequestMediaDateCallback run: "

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    instance-of v4, v3, Lcom/tencent/tav/core/ExportRuntimeException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    const/16 v5, -0xe

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    :try_start_2
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 104
    .line 105
    move-object v6, v3

    .line 106
    check-cast v6, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/tav/core/ExportRuntimeException;->getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v6, v6, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 113
    .line 114
    invoke-static {v4, v6, v3}, Lcom/tencent/tav/core/AssetExportThread;->access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    :try_start_3
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 119
    .line 120
    invoke-static {v4, v5, v3}, Lcom/tencent/tav/core/AssetExportThread;->access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 125
    .line 126
    invoke-static {v4, v5, v3}, Lcom/tencent/tav/core/AssetExportThread;->access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/tav/core/MediaSyncClock;->close()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->onRenderRelease()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 171
    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :goto_2
    return-void

    .line 187
    :catchall_1
    move-exception v3

    .line 188
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lcom/tencent/tav/core/MediaSyncClock;->close()V

    .line 195
    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 198
    .line 199
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v4, v4, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v4, v4, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v4}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->onRenderRelease()V

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 224
    .line 225
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v4, v4, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 230
    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 234
    .line 235
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v4, v4, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 240
    .line 241
    invoke-interface {v4}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 242
    .line 243
    .line 244
    :cond_2
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    xor-int/2addr v5, v2

    .line 251
    invoke-static {v4, v5}, Lcom/tencent/tav/core/AssetExportThread;->access$2302(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3
.end method
