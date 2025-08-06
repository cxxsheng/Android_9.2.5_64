.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

.field final synthetic val$currBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "height"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "width"

    .line 7
    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :try_start_0
    new-instance v9, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float/2addr v5, v4

    .line 38
    invoke-virtual {v9, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iget-object v5, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$paramObj:Lorg/json/JSONObject;

    .line 63
    .line 64
    const-string/jumbo v6, "x"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    iget-object v5, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$paramObj:Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string/jumbo v6, "y"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    iget-object v5, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$paramObj:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$paramObj:Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    mul-int v7, v5, v6

    .line 99
    .line 100
    new-array v8, v7, [I

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move-object v11, v4

    .line 104
    move-object v12, v8

    .line 105
    move v14, v5

    .line 106
    move/from16 v17, v5

    .line 107
    .line 108
    move/from16 v18, v6

    .line 109
    .line 110
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 111
    .line 112
    .line 113
    mul-int/lit8 v7, v7, 0x4

    .line 114
    .line 115
    new-array v7, v7, [B

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_0
    if-ge v10, v6, :cond_2

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    :goto_1
    if-ge v11, v5, :cond_1

    .line 122
    .line 123
    mul-int v12, v5, v10

    .line 124
    .line 125
    add-int/2addr v12, v11

    .line 126
    mul-int/lit8 v13, v12, 0x4

    .line 127
    .line 128
    aget v12, v8, v12

    .line 129
    .line 130
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    int-to-byte v14, v14

    .line 135
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    int-to-byte v15, v15

    .line 140
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    int-to-byte v9, v9

    .line 145
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    int-to-byte v12, v12

    .line 150
    aput-byte v15, v7, v13

    .line 151
    .line 152
    add-int/lit8 v15, v13, 0x1

    .line 153
    .line 154
    aput-byte v9, v7, v15

    .line 155
    .line 156
    add-int/lit8 v9, v13, 0x2

    .line 157
    .line 158
    aput-byte v12, v7, v9

    .line 159
    .line 160
    add-int/lit8 v13, v13, 0x3

    .line 161
    .line 162
    aput-byte v14, v7, v13

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    sget v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 182
    .line 183
    const-string/jumbo v2, "data"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v7, v0, v2, v8}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v3, v4

    .line 223
    goto :goto_2

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    :goto_2
    :try_start_2
    const-string/jumbo v2, "CanvasView"

    .line 226
    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "getImageData failed: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_4

    .line 269
    .line 270
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 273
    .line 274
    .line 275
    :cond_4
    if-eqz v3, :cond_5

    .line 276
    .line 277
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_5

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 284
    .line 285
    .line 286
    :cond_5
    :goto_3
    return-void

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    if-eqz v2, :cond_6

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_6

    .line 297
    .line 298
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1$1;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 301
    .line 302
    .line 303
    :cond_6
    if-eqz v3, :cond_7

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 312
    .line 313
    .line 314
    :cond_7
    throw v0
.end method
