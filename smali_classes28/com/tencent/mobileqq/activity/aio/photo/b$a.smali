.class Lcom/tencent/mobileqq/activity/aio/photo/b$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/image/URLDrawable;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

.field final synthetic f:Lcom/tencent/mobileqq/data/PicMessageExtraData;


# direct methods
.method constructor <init>(Landroid/content/Context;ILcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->f:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x2

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 64
    .line 65
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string/jumbo v5, "AIOGalleryUtils"

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    new-instance v3, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->c:Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-string/jumbo p1, "addCustomEmotionFromDownLoad fail, has file"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-object v2

    .line 117
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_0
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const/4 p1, 0x0

    .line 133
    :goto_1
    if-eqz p1, :cond_b

    .line 134
    .line 135
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, ".nomedia"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->f:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    move v8, v1

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move v8, v0

    .line 188
    :goto_2
    if-eqz v8, :cond_a

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "_diydoutu@"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->f:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 202
    .line 203
    iget-object v8, v8, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    const-string/jumbo v8, "0"

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->f:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 216
    .line 217
    iget-object v8, v8, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, ".jpg"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->f:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 270
    .line 271
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/photo/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :catch_0
    move-exception p1

    .line 281
    new-array v0, v0, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v5, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    const-string/jumbo p1, "addCustomEmotionFromDownLoad fail, md5 is null"

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-object v2
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f1225b6

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "2004"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f1201b1

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "2003"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x4

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->a(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b$a;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
