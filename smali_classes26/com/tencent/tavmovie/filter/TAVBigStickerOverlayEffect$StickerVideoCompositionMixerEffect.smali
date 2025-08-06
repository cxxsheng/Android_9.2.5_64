.class Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StickerVideoCompositionMixerEffect"
.end annotation


# instance fields
.field private currentTime:Lcom/tencent/tav/coremedia/CMTime;

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private sizeKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field private textureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;


# direct methods
.method constructor <init>(Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->textureMap:Ljava/util/HashMap;

    .line 5
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    iput-object p2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_5

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "pag_layer_index"

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v3}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v2, v4

    .line 93
    :goto_1
    if-ne v2, v4, :cond_1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 106
    .line 107
    float-to-int v3, v3

    .line 108
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 113
    .line 114
    float-to-int v4, v4

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "_"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v7, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    if-nez v7, :cond_2

    .line 146
    .line 147
    iget-object v7, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    iget-object v9, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/2addr v7, v8

    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v9, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v6, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->textureMap:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 202
    .line 203
    if-nez v6, :cond_3

    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v3, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->textureMap:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v1, v6}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "PAGImage::layerIndex: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, ", renderSize: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v3, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, ", "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v3, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, ", textureID: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v3, v6, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, ", textureKey: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, ", context: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v3, "TAVBigStickerOverlayEffect"

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 308
    .line 309
    invoke-direct {v1, v6, v8, v2}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_5
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 320
    .line 321
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    const-wide/16 v2, 0x3e8

    .line 330
    .line 331
    div-long/2addr v0, v2

    .line 332
    iget-object p3, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 333
    .line 334
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 345
    .line 346
    .line 347
    if-eqz p1, :cond_7

    .line 348
    .line 349
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_6

    .line 354
    .line 355
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 356
    .line 357
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, v2, v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catch_0
    move-exception p2

    .line 366
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    .line 368
    .line 369
    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 374
    .line 375
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 376
    .line 377
    .line 378
    return-object p2

    .line 379
    :cond_7
    const/4 p1, 0x0

    .line 380
    return-object p1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->textureMap:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->textureMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;->sizeKeys:Ljava/util/HashMap;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "release cache."

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "TAVBigStickerOverlayEffect"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
