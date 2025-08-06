.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;->doSaveBitmap(ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

.field final synthetic val$currBitmap:Landroid/graphics/Bitmap;

.field final synthetic val$fileType:Ljava/lang/String;

.field final synthetic val$isPngFile:Z

.field final synthetic val$paramObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$isPngFile:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$fileType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "CanvasView"

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "canvas save image error!----getCacheBitmapFromView return null!"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string/jumbo v4, "width"

    .line 27
    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2pxInt(D)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v7, "height"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {v3, v7, v8}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2pxInt(D)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-gtz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :cond_1
    move v8, v0

    .line 63
    if-gtz v3, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :cond_2
    move v9, v3

    .line 72
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string/jumbo v3, "destWidth"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-int v0, v3

    .line 82
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string/jumbo v4, "destHeight"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    double-to-int v3, v3

    .line 92
    if-gtz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 95
    .line 96
    int-to-double v4, v8

    .line 97
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpxInt(D)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_3
    move v10, v0

    .line 102
    if-gtz v3, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 105
    .line 106
    int-to-double v3, v9

    .line 107
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpxInt(D)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v11, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v11, v3

    .line 114
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "----saveBitmap---destWidth: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "---destHeight: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 145
    .line 146
    iget-boolean v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$isPngFile:Z

    .line 147
    .line 148
    invoke-static {v0, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    .line 151
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 152
    :try_start_1
    invoke-static {v10, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_1
    move-object v4, v0

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v4, v0

    .line 160
    :try_start_2
    const-string/jumbo v0, "saveBitmap() createBitmap error! try again use lower quality!"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    goto :goto_1

    .line 168
    :goto_2
    if-nez v4, :cond_5

    .line 169
    .line 170
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 171
    .line 172
    iget-boolean v5, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$isPngFile:Z

    .line 173
    .line 174
    invoke-static {v0, v10, v11, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;IIZ)F

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 178
    const/high16 v5, 0x3f800000    # 1.0f

    .line 179
    .line 180
    cmpg-float v5, v0, v5

    .line 181
    .line 182
    if-gez v5, :cond_5

    .line 183
    .line 184
    int-to-float v5, v10

    .line 185
    mul-float/2addr v5, v0

    .line 186
    float-to-int v5, v5

    .line 187
    int-to-float v6, v11

    .line 188
    mul-float/2addr v6, v0

    .line 189
    float-to-int v6, v6

    .line 190
    :try_start_3
    invoke-static {v5, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object v7, v0

    .line 197
    :try_start_4
    const-string/jumbo v0, "saveBitmap() createBitmap 2nd time error!try again use lower quality!"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v0, v7}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move v5, v10

    .line 205
    move v6, v11

    .line 206
    :goto_3
    if-nez v4, :cond_6

    .line 207
    .line 208
    int-to-double v12, v5

    .line 209
    const-wide v14, 0x3ff6666666666666L    # 1.4

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    div-double/2addr v12, v14

    .line 215
    double-to-int v5, v12

    .line 216
    int-to-double v6, v6

    .line 217
    div-double/2addr v6, v14

    .line 218
    double-to-int v6, v6

    .line 219
    :try_start_5
    invoke-static {v5, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    move-object v14, v0

    .line 224
    goto :goto_4

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    move-object v3, v0

    .line 227
    :try_start_6
    const-string/jumbo v0, "saveBitmap() createBitmap 3rd time error!"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    move-object v14, v4

    .line 234
    :goto_4
    move v12, v5

    .line 235
    move v13, v6

    .line 236
    if-nez v14, :cond_7

    .line 237
    .line 238
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    iget-object v7, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 245
    .line 246
    iget-object v15, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$paramObj:Lorg/json/JSONObject;

    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$currBitmap:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$fileType:Ljava/lang/String;

    .line 251
    .line 252
    iget-boolean v4, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$isPngFile:Z

    .line 253
    .line 254
    iget-object v5, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 255
    .line 256
    move-object/from16 v16, v0

    .line 257
    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    move/from16 v18, v4

    .line 261
    .line 262
    move-object/from16 v19, v5

    .line 263
    .line 264
    invoke-static/range {v7 .. v19}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "canvasToTempFilePath failed: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void
.end method
