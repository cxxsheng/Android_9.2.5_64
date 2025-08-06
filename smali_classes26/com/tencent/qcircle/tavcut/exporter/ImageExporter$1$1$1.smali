.class Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

.field final synthetic val$imageRender:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

.field final synthetic val$videoRenderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->val$videoRenderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->val$imageRender:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "saveBitmap"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "imageRender.inRender"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "image render result is an invalid bitmap! output path = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getMaxExportSize()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v1, v2

    .line 76
    :goto_0
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    const-string/jumbo v2, "scaleBitmap"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "scale bitmap failed! output path = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    if-eq v1, p1, :cond_3

    .line 128
    .line 129
    move-object p1, v1

    .line 130
    :cond_3
    :try_start_0
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getFormat()Landroid/graphics/Bitmap$CompressFormat;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getQuality()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v4, Landroid/media/ExifInterface;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$sourcePath:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v4, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;Landroid/media/ExifInterface;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "image save failed! output path = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception p2

    .line 218
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x1

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 227
    :goto_3
    if-eqz p1, :cond_6

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 230
    .line 231
    iget-object p2, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 232
    .line 233
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 234
    .line 235
    if-eqz p2, :cond_6

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onImageExport(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$resultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 251
    .line 252
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 255
    .line 256
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-ne p1, p2, :cond_9

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$500(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "cost time: =========== "

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 292
    .line 293
    iget-wide v3, v3, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$beginTime:J

    .line 294
    .line 295
    sub-long/2addr v1, v3

    .line 296
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 307
    .line 308
    iget-object p2, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 309
    .line 310
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 311
    .line 312
    if-eqz p2, :cond_8

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_7

    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 323
    .line 324
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 325
    .line 326
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 327
    .line 328
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onExportComplete()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 333
    .line 334
    iget-object p2, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 335
    .line 336
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 339
    .line 340
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onFailed(Ljava/util/Collection;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$executorService:Ljava/util/concurrent/ExecutorService;

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 350
    .line 351
    .line 352
    :cond_9
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->val$videoRenderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->release()V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 358
    .line 359
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->destroy()V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->val$imageRender:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->release()V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;->this$2:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 370
    .line 371
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 372
    .line 373
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 374
    .line 375
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$900(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/concurrent/CountDownLatch;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method
