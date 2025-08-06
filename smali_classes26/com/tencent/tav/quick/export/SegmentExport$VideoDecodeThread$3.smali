.class Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->decode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    .line 1
    const-wide/16 v0, -0x3

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport;->access$300(Lcom/tencent/tav/quick/export/SegmentExport;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, "Decode onFrameAvailable end"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$600(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-interface {v2, v4, v5}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onFirstFrameDecode(J)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$602(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Z)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport;->access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$800(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/decoder/RenderContext;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$800(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/decoder/RenderContext;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v6, 0xde1

    .line 97
    .line 98
    invoke-virtual {v2, v6, v4, v5}, Lcom/tencent/tav/decoder/TexturePool;->popTexture(III)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v4, 0x10

    .line 103
    .line 104
    new-array v4, v4, [F

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v4}, Lcom/tencent/tav/quick/export/OESTextureConverter;->setSTMatrix([F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1000(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v5, v2, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 135
    .line 136
    iget v6, v2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 137
    .line 138
    iget v7, v2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 139
    .line 140
    invoke-virtual {p1, v4, v5, v6, v7}, Lcom/tencent/tav/quick/export/OESTextureConverter;->draw(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v2, 0x9117

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1200(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/util/concurrent/BlockingQueue;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Lcom/tencent/tav/quick/export/VideoFrame;

    .line 182
    .line 183
    invoke-direct {v5, p1, v2, v3}, Lcom/tencent/tav/quick/export/VideoFrame;-><init>(Lcom/tencent/tav/coremedia/CMSampleBuffer;J)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    const-wide/16 v4, -0x4

    .line 200
    .line 201
    cmp-long p1, v2, v4

    .line 202
    .line 203
    if-nez p1, :cond_2

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_0

    .line 216
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1300(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {p1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1400(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3, p1}, Lcom/tencent/tav/decoder/IDecoder;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v2, p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$702(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    cmp-long p1, v2, v6

    .line 262
    .line 263
    const/4 v8, 0x1

    .line 264
    if-gez p1, :cond_5

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v10, "decode state code is "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {p1, v9}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v9, -0x1

    .line 294
    .line 295
    cmp-long p1, v2, v9

    .line 296
    .line 297
    if-nez p1, :cond_3

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 302
    .line 303
    invoke-static {p1, v8}, Lcom/tencent/tav/quick/export/SegmentExport;->access$302(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_3
    cmp-long p1, v2, v4

    .line 308
    .line 309
    if-nez p1, :cond_4

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p1, v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 324
    .line 325
    invoke-static {p1, v8}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1502(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Z)Z

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 331
    .line 332
    invoke-static {p1, v8}, Lcom/tencent/tav/quick/export/SegmentExport;->access$302(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z

    .line 333
    .line 334
    .line 335
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$1600(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p1, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_6

    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string/jumbo v2, "last sample time big than range end"

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 374
    .line 375
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 376
    .line 377
    invoke-static {p1, v8}, Lcom/tencent/tav/quick/export/SegmentExport;->access$302(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z

    .line 378
    .line 379
    .line 380
    :cond_6
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$300(Lcom/tencent/tav/quick/export/SegmentExport;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_7

    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const-string/jumbo v2, "decode end"

    .line 397
    .line 398
    .line 399
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 403
    .line 404
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 405
    .line 406
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1200(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/util/concurrent/BlockingQueue;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance v2, Lcom/tencent/tav/quick/export/VideoFrame;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-direct {v2, v3, v6, v7}, Lcom/tencent/tav/quick/export/VideoFrame;-><init>(Lcom/tencent/tav/coremedia/CMSampleBuffer;J)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :catch_0
    move-exception p1

    .line 421
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 422
    .line 423
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v4, "onFrameAvailable exception "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo p1, ", it "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 470
    .line 471
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->access$400(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 475
    .line 476
    iget-object p1, p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 477
    .line 478
    invoke-static {p1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-interface {p1, v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 483
    .line 484
    .line 485
    :cond_7
    :goto_2
    return-void
.end method
