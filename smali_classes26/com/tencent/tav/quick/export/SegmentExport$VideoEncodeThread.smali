.class Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/quick/export/SegmentExport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoEncodeThread"
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentThread:Ljava/lang/Thread;

.field private mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

.field private mEncodeThread:Landroid/os/HandlerThread;

.field private mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

.field private mExportConfig:Lcom/tencent/tav/core/ExportConfig;

.field private mFilter:Lcom/tencent/tav/decoder/Filter;

.field private mHandler:Landroid/os/Handler;

.field private mIsFirstFrame:Z

.field private mOutputPath:Ljava/lang/String;

.field private mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

.field final synthetic this$0:Lcom/tencent/tav/quick/export/SegmentExport;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/SegmentExport;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "_VideoEncodeThread@"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mIsFirstFrame:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mOutputPath:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->encode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->innerRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private encode()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->init()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->innerRelease()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, -0x4

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2400(Lcom/tencent/tav/quick/export/SegmentExport;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1200(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/util/concurrent/BlockingQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/tav/quick/export/VideoFrame;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getFence()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "segment encode finish"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->stop()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportEnd()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getFence()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide/16 v3, -0x1

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v1, v2, v5, v3, v4}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-virtual {v3, v4}, Lcom/tencent/tav/decoder/Filter;->setRenderForScreen(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v3, v5, v5, v6, v7}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {v3, v2, v5, v5}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 162
    .line 163
    invoke-virtual {v3, v5, v6}, Lcom/tencent/tav/decoder/RenderContext;->setPresentationTime(J)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 172
    .line 173
    invoke-virtual {v3, v1, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2600(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    sub-long/2addr v5, v7

    .line 205
    long-to-float v3, v5

    .line 206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 207
    .line 208
    mul-float/2addr v3, v5

    .line 209
    iget-object v5, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2600(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    long-to-float v5, v5

    .line 220
    div-float/2addr v3, v5

    .line 221
    invoke-interface {v1, v3}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportProgress(F)V

    .line 222
    .line 223
    .line 224
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mIsFirstFrame:Z

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncodeFormat()Landroid/media/MediaFormat;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    instance-of v1, v1, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;

    .line 243
    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->isMuxerStarted()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    :cond_3
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncodeFormat()Landroid/media/MediaFormat;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v1, v3}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2800(Lcom/tencent/tav/quick/export/SegmentExport;Landroid/media/MediaFormat;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mIsFirstFrame:Z

    .line 270
    .line 271
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/VideoFrame;->getFence()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v2}, Lcom/tencent/tav/decoder/TexturePool;->pushTexture(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :catch_0
    move-exception v0

    .line 303
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-wide/16 v2, -0x5

    .line 310
    .line 311
    invoke-interface {v1, v2, v3}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->TAG:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v2, "take video frame failed "

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    :goto_1
    return-void
.end method

.method private init()Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tav/decoder/EncoderWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mOutputPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/tav/decoder/EncoderWriter;-><init>(Ljava/lang/String;Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->setEncodeOption(Lcom/tencent/tav/core/ExportConfig;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->startVideoEncoder()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/tav/quick/export/SegmentExport;->access$3000(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/RenderContext;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tav/decoder/EncoderWriter;->createRenderContext(IILandroid/opengl/EGLContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/EncoderWriter;->getMuxer()Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$3100(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2000(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;->setInputVideoPath(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/tav/decoder/Filter;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "encoder init failed "

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 117
    .line 118
    return v0
.end method

.method private innerRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mFilter:Lcom/tencent/tav/decoder/Filter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 24
    .line 25
    :cond_2
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2400(Lcom/tencent/tav/quick/export/SegmentExport;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2402(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$2;-><init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "encode-ht"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mEncodeThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;-><init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
