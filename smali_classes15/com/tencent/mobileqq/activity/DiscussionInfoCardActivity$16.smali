.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->I3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/widget/QQProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/app/Activity;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->m:Landroid/app/Activity;

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->C:I

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object p3, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p4, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-object p6, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p7, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p9, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->d:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-string/jumbo v5, "DiscussionInfoCardActivity"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->PATH_HEAD_HD:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "/data/data/com.tencent.mobileqq/files/head/_hd/"

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "default_discussion_icon.png"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v6, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 74
    .line 75
    .line 76
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 77
    .line 78
    new-instance v8, Ljava/io/FileOutputStream;

    .line 79
    .line 80
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x2000

    .line 84
    .line 85
    invoke-direct {v7, v8, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 99
    .line 100
    const/16 v9, 0x64

    .line 101
    .line 102
    invoke-virtual {v6, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v0, v2

    .line 110
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :catch_0
    move-exception v6

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v5, v1, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_3

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object v7, v2

    .line 137
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v7, :cond_8

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catch_3
    move-exception v0

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v5, v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v2, v7

    .line 169
    :goto_3
    if-eqz v2, :cond_5

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_4
    move-exception v2

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v5, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_4
    throw v0

    .line 190
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    const/16 v7, 0x65

    .line 198
    .line 199
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v7, v8, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string/jumbo v7, "1"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v6, v7}, Lcooperation/qzone/QZoneShareManager;->batchUploadImages(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-lez v6, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_9

    .line 240
    .line 241
    const-string/jumbo v6, "http://"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_7

    .line 249
    .line 250
    const-string/jumbo v6, "https://"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    :cond_7
    :goto_5
    move v3, v4

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    :goto_6
    move-object v0, v2

    .line 262
    :cond_9
    :goto_7
    if-nez v3, :cond_a

    .line 263
    .line 264
    const-string/jumbo v0, ""

    .line 265
    .line 266
    .line 267
    :cond_a
    new-instance v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 268
    .line 269
    const-class v6, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 270
    .line 271
    invoke-direct {v3, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0xf

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const v7, 0x7f1248ce

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->h:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->i:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 321
    .line 322
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/tencent/mobileqq/app/n;

    .line 327
    .line 328
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->f:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 337
    .line 338
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 343
    .line 344
    iget-object v8, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v2, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 351
    .line 352
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 357
    .line 358
    invoke-interface {v9, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->f:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v11, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v6, v10, v11}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_b

    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 373
    .line 374
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/utils/ac;->m(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_8

    .line 379
    :cond_b
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 384
    .line 385
    invoke-interface {v6, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 392
    .line 393
    iget-object v5, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_8

    .line 400
    :cond_c
    if-eqz v9, :cond_d

    .line 401
    .line 402
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_8

    .line 407
    :cond_d
    iget-object v2, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 408
    .line 409
    :cond_e
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_f

    .line 414
    .line 415
    const v2, 0x7f1248cb

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :cond_f
    new-instance v5, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 423
    .line 424
    invoke-direct {v5}, Lcom/tencent/mobileqq/structmsg/view/ag;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/structmsg/a;->D(I)V

    .line 428
    .line 429
    .line 430
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->m:Landroid/app/Activity;

    .line 431
    .line 432
    const v7, 0x7f122ab4

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/structmsg/a;->t(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_10

    .line 450
    .line 451
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 452
    .line 453
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->h:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->f:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    new-instance v6, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const v7, 0x7f1248c3

    .line 467
    .line 468
    .line 469
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v1, v0, v5, v2, v4}, Lcom/tencent/mobileqq/structmsg/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 487
    .line 488
    .line 489
    :cond_10
    new-instance v0, Landroid/content/Intent;

    .line 490
    .line 491
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v1, "forward_type"

    .line 495
    .line 496
    .line 497
    const/4 v2, -0x3

    .line 498
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->m:Landroid/app/Activity;

    .line 512
    .line 513
    iget v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->C:I

    .line 514
    .line 515
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 519
    .line 520
    if-eqz v0, :cond_11

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 531
    .line 532
    .line 533
    :cond_11
    return-void
.end method
