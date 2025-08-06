.class final Lcom/tencent/mobileqq/microapp/widget/media/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/tencent/mobileqq/microapp/widget/media/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/widget/media/d;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->b:Lcom/tencent/mobileqq/microapp/widget/media/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x400

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    div-long/2addr v6, v4

    .line 36
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    div-long/2addr v8, v4

    .line 45
    sub-long v4, v2, v8

    .line 46
    .line 47
    sub-long v4, v6, v4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "MiniAppCamera"

    .line 56
    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "remain= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ",totalMemory="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ",maxMemory="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ",freeMemory"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const-wide/32 v0, 0xc800

    .line 107
    .line 108
    .line 109
    cmp-long v0, v4, v0

    .line 110
    .line 111
    if-gez v0, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 117
    .line 118
    .line 119
    :cond_2
    const-wide/32 v0, 0x14000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v4, v0

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-gez v0, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move v0, v1

    .line 130
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->a:[B

    .line 131
    .line 132
    array-length v3, v2

    .line 133
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/util/j;->b([BII)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v9, Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraCompatibleList;->KEY_PREVIEW_ORIENTATION_270_OF_BACK_MODEL:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraCompatibleList;->isFoundProduct(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const/high16 v1, 0x43870000    # 270.0f

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/high16 v1, 0x42b40000    # 90.0f

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->a:Landroid/hardware/Camera;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v2, "jpg"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->b:Lcom/tencent/mobileqq/microapp/widget/media/d;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/widget/media/d;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->b:Lcom/tencent/mobileqq/microapp/widget/media/d;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/widget/media/d;->b:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/microapp/a/c;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    const-string/jumbo v0, ""

    .line 237
    .line 238
    .line 239
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->b:Lcom/tencent/mobileqq/microapp/widget/media/d;

    .line 240
    .line 241
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/media/d;->c:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 242
    .line 243
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 246
    .line 247
    iget v1, v1, Lcom/tencent/mobileqq/microapp/widget/media/d;->d:I

    .line 248
    .line 249
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "tempImagePath"

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/e;->b:Lcom/tencent/mobileqq/microapp/widget/media/d;

    .line 273
    .line 274
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/media/d;->c:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 277
    .line 278
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 279
    .line 280
    iget v0, v0, Lcom/tencent/mobileqq/microapp/widget/media/d;->d:I

    .line 281
    .line 282
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_0
    move-exception v0

    .line 291
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 292
    .line 293
    .line 294
    :catch_1
    :goto_3
    return-void
.end method
