.class final Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/decode/RegionDecodeDrawable;->decodeDrawData(ILandroid/graphics/Rect;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $imageRect:Landroid/graphics/Rect;

.field final synthetic $isNeedUpdateScreenData:Z

.field final synthetic $key:I

.field final synthetic $viewRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/state/decode/RegionDecodeDrawable;Landroid/graphics/Rect;ILandroid/graphics/Rect;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$key:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$viewRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$isNeedUpdateScreenData:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "RegionDecodeDrawable"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getCachePool$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Lcom/tencent/state/decode/BitmapCachePool;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v2, v4, v5}, Lcom/tencent/state/decode/BitmapCachePool;->obtainTileBitmap(II)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getConfig$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Lcom/tencent/state/decode/RegionConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/state/decode/RegionConfig;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "decodeDrawData "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$key:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v2, v0, v4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getDecoder$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Landroid/graphics/BitmapRegionDecoder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_1
    new-instance v1, Lcom/tencent/state/decode/DrawData;

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$key:I

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$viewRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/tencent/state/decode/DrawData;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getCacheDecodeSet$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "decode success: index="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$key:I

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2, v0, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getDecodeSet$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v2, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$key:I

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$isNeedUpdateScreenData:Z

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getDrawDataList$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getDecodeSet$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1$1;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1$1;-><init>(Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$decodeOffScreenBitmap(Lcom/tencent/state/decode/RegionDecodeDrawable;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getUnDecodeSet$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$getDecodeSet$p(Lcom/tencent/state/decode/RegionDecodeDrawable;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$destroyDecoder(Lcom/tencent/state/decode/RegionDecodeDrawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catch_0
    move-exception v0

    .line 227
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v2, "RegionDecodeDrawable"

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "decode error: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$decodeDrawData$1;->$imageRect:Landroid/graphics/Rect;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v4, 0x20

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x4

    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_2
    return-void
.end method
