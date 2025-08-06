.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InformationItemLayout"
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

.field private d:I

.field private e:I

.field private f:F

.field private h:I

.field private i:Landroid/view/View$OnClickListener;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIFLandroid/view/View$OnClickListener;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->i:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->d:I

    .line 9
    .line 10
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 11
    .line 12
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->f:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 p2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {p1, p2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->d:I

    .line 27
    .line 28
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 29
    .line 30
    add-int/lit8 p4, p3, -0x1

    .line 31
    .line 32
    mul-int/lit8 p4, p4, 0x2

    .line 33
    .line 34
    mul-int/2addr p4, p1

    .line 35
    sub-int/2addr p2, p4

    .line 36
    div-int/2addr p2, p3

    .line 37
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->h:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private b(Lfr/d$c;Lcom/tencent/image/URLImageView;Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;Landroid/widget/ProgressBar;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lfr/d$c;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "_dynamic.png"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance v14, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v14, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x2

    .line 63
    const-string/jumbo v4, "InformationFaceAdapter"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "apng file name:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v15, 0x0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    :try_start_0
    invoke-static {v14}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :try_start_1
    new-array v6, v0, [I

    .line 112
    .line 113
    const/16 v7, 0xd

    .line 114
    .line 115
    aput v7, v6, v15

    .line 116
    .line 117
    sget-object v7, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const-string/jumbo v18, "-Dynamic-"

    .line 128
    .line 129
    .line 130
    sget-object v19, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    const-string/jumbo v21, "-Dynamic-"

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v6

    .line 138
    .line 139
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eq v7, v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 155
    .line 156
    .line 157
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    if-ne v7, v0, :cond_4

    .line 159
    .line 160
    move-object/from16 v12, p5

    .line 161
    .line 162
    :try_start_2
    invoke-virtual {v12, v2, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object/from16 v12, p5

    .line 167
    .line 168
    :goto_1
    if-eqz p6, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/4 v6, 0x0

    .line 172
    :goto_2
    invoke-virtual {v2, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object/from16 v12, p5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object/from16 v12, p5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object/from16 v12, p5

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "apng invalid file:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_1
    move-exception v0

    .line 221
    goto :goto_3

    .line 222
    :catch_2
    move-exception v0

    .line 223
    move-object/from16 v12, p5

    .line 224
    .line 225
    move v5, v15

    .line 226
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move-object/from16 v12, p5

    .line 231
    .line 232
    move v5, v15

    .line 233
    :goto_4
    if-nez v5, :cond_b

    .line 234
    .line 235
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 241
    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Lmqq/util/WeakReference;

    .line 248
    .line 249
    move-object/from16 v2, p4

    .line 250
    .line 251
    invoke-direct {v13, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 255
    .line 256
    move-object/from16 v2, p7

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lfr/d$c;->e:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;

    .line 269
    .line 270
    move-object v5, v11

    .line 271
    move-object/from16 v6, p0

    .line 272
    .line 273
    move-object v7, v14

    .line 274
    move-object v15, v11

    .line 275
    move/from16 v11, p6

    .line 276
    .line 277
    move-object/from16 v12, p5

    .line 278
    .line 279
    invoke-direct/range {v5 .. v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;Ljava/lang/ref/WeakReference;)V

    .line 280
    .line 281
    .line 282
    iput-object v15, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 283
    .line 284
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "apng url:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    const/4 v3, 0x0

    .line 314
    iput v3, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 346
    .line 347
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    return-void
.end method

.method private c(Lfr/d$c;)Lcom/tencent/image/URLDrawable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lfr/d$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "_static.png"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "static file name:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "InformationFaceAdapter"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v0, Ljava/net/URL;

    .line 90
    .line 91
    iget-object p1, p1, Lfr/d$c;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->Recycle()V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method private d()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->h:I

    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->f:F

    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    move v3, v0

    .line 31
    :goto_0
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x7f0d1945

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->h:I

    .line 54
    .line 55
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    div-int/lit8 v6, v1, 0x2

    .line 61
    .line 62
    invoke-virtual {v5, v0, v1, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 67
    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ne v6, v3, :cond_1

    .line 71
    .line 72
    div-int/lit8 v6, v1, 0x2

    .line 73
    .line 74
    invoke-virtual {v5, v6, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    div-int/lit8 v6, v1, 0x2

    .line 79
    .line 80
    invoke-virtual {v5, v6, v1, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const v5, 0x7f0a2c96

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lfr/d;IIZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget v1, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e:I

    .line 6
    .line 7
    mul-int v10, v0, v1

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    add-int/lit8 v2, p3, -0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lfr/d;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int v0, v10, v1

    .line 20
    .line 21
    :goto_0
    move v12, v0

    .line 22
    sub-int v0, v12, v10

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->e(I)V

    .line 25
    .line 26
    .line 27
    move v13, v10

    .line 28
    :goto_1
    if-ge v13, v12, :cond_9

    .line 29
    .line 30
    sub-int v0, v13, v10

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a2c98

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0a2c96

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    const v3, 0x7f0a2c97

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Landroid/widget/ProgressBar;

    .line 61
    .line 62
    const v3, 0x7f0a2c95

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 71
    .line 72
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->m:Landroid/content/Context;

    .line 73
    .line 74
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v13}, Lfr/d;->i(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {p1, v13}, Lfr/d;->d(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    const/4 v5, 0x0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-array v0, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v0, v5

    .line 97
    .line 98
    const-string/jumbo v1, "InformationFaceAdapter"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "FacePackage\'s thumbUri is empty , pkg : %s"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_2
    iget-object v6, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->i:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0a6834

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-nez p4, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const v6, 0x7f0a6846

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v6, 0x7f0a6813

    .line 142
    .line 143
    .line 144
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;

    .line 153
    .line 154
    invoke-direct {v5, v0, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->m:Landroid/content/Context;

    .line 161
    .line 162
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, v9, Lfr/d;->n:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lfr/d$c;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->c(Lfr/d$c;)Lcom/tencent/image/URLDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v3, v11, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ne v3, v11, :cond_5

    .line 194
    .line 195
    invoke-virtual {v5, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    if-eqz p4, :cond_6

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    :cond_6
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    iget-object v0, v9, Lfr/d;->n:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lfr/d$c;

    .line 213
    .line 214
    iget-object v7, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 215
    .line 216
    move-object v0, p0

    .line 217
    move/from16 v6, p4

    .line 218
    .line 219
    invoke-direct/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->b(Lfr/d$c;Lcom/tencent/image/URLImageView;Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;Landroid/widget/ProgressBar;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    return-void
.end method
