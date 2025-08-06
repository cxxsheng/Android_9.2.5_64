.class public Lcom/tencent/mobileqq/emotionintegrate/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/r$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I

.field protected c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field protected d:Lcom/tencent/aio/data/AIOContact;

.field private e:J

.field private f:J

.field private g:I

.field private h:J

.field private i:I

.field protected j:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ILcom/tencent/aio/data/AIOContact;)V
    .locals 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->e:J

    .line 13
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->f:J

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->g:I

    .line 15
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->h:J

    const/16 v0, 0x3c

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->i:I

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->a:Ljava/lang/String;

    .line 19
    iput p3, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->b:I

    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->d:Lcom/tencent/aio/data/AIOContact;

    .line 21
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->j:Lcom/tencent/mobileqq/app/QQAppInterface;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tencent/aio/data/AIOContact;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p3, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 2
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->e:J

    .line 3
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->f:J

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->g:I

    .line 5
    iput-wide v2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->h:J

    const/16 v0, 0x3c

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->i:I

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->b:I

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->d:Lcom/tencent/aio/data/AIOContact;

    .line 10
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->j:Lcom/tencent/mobileqq/app/QQAppInterface;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/emotionintegrate/s;)Landroid/graphics/drawable/Drawable;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "MessageForPic file: "

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 9
    .line 10
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/emotionintegrate/r;->f(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "fromAIO"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :cond_0
    iput-boolean v5, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->d:Z

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, "EmotionDataManager"

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_b

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 46
    .line 47
    iget-object v10, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 56
    .line 57
    long-to-int v3, v11

    .line 58
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 59
    .line 60
    long-to-int v7, v11

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;

    .line 77
    .line 78
    invoke-direct {v7, v3, v8}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;-><init>(Ljava/io/File;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    move v7, v3

    .line 90
    move v3, v2

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :catch_1
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_3
    :goto_0
    invoke-static {v0, v4, v3, v7}, Lcom/tencent/mobileqq/emotionintegrate/r;->b(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v10, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-boolean v5, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->d:Z

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_4
    iget v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    const/16 v3, 0x271e

    .line 147
    .line 148
    if-ne v2, v3, :cond_5

    .line 149
    .line 150
    const-class v2, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 157
    .line 158
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbMinDp(Z)[I

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aget v3, v3, v8

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 169
    .line 170
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbMinDp(Z)[I

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    aget v2, v2, v5

    .line 175
    .line 176
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/emotionintegrate/r;->b(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/item/i;->c(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/net/URL;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v3, 0xc6

    .line 195
    .line 196
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    new-array v0, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string/jumbo v1, "init view, empty thumb file path:"

    .line 209
    .line 210
    .line 211
    aput-object v1, v0, v8

    .line 212
    .line 213
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v1, v0, v5

    .line 216
    .line 217
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :cond_6
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 222
    .line 223
    iget v11, v4, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 224
    .line 225
    invoke-static {v0, v4, v3, v11}, Lcom/tencent/mobileqq/emotionintegrate/r;->b(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    const-string/jumbo v0, "init view error, kernelMsgService is null!"

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getNTRootPeerUid()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_8

    .line 261
    .line 262
    const-string/jumbo v0, "init view error, getNTPeerUid is null!"

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :cond_8
    new-instance v6, Lcom/tencent/mobileqq/emotionintegrate/r$a;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getNTRootMsgId()J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    invoke-direct {v6, v11, v12, v0}, Lcom/tencent/mobileqq/emotionintegrate/r$a;-><init>(JLcom/tencent/image/URLDrawable;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v6}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getNTRootMsgId()J

    .line 284
    .line 285
    .line 286
    move-result-wide v14

    .line 287
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getNTRootPeerUid()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->getNTRootChatType()I

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/MessageForPic;->subTypeId:J

    .line 296
    .line 297
    const/16 v20, 0x1

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const-string/jumbo v22, ""

    .line 302
    .line 303
    .line 304
    const-wide/16 v23, 0x0

    .line 305
    .line 306
    const/16 v25, 0x2

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    move-object v13, v6

    .line 311
    move-wide/from16 v18, v11

    .line 312
    .line 313
    invoke-direct/range {v13 .. v26}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v6}, Lcom/tencent/qqnt/kernel/api/x;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    new-array v3, v7, [Ljava/lang/Object;

    .line 326
    .line 327
    const-string/jumbo v4, "init view, thumb pic not exist:"

    .line 328
    .line 329
    .line 330
    aput-object v4, v3, v8

    .line 331
    .line 332
    aput-object v2, v3, v5

    .line 333
    .line 334
    invoke-static {v9, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    :goto_1
    iput-boolean v8, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->d:Z

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    new-array v1, v7, [Ljava/lang/Object;

    .line 346
    .line 347
    const-string/jumbo v2, "init view,big pic not exist:"

    .line 348
    .line 349
    .line 350
    aput-object v2, v1, v8

    .line 351
    .line 352
    aput-object v10, v1, v5

    .line 353
    .line 354
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_2
    move-object v6, v0

    .line 358
    goto :goto_4

    .line 359
    :cond_b
    instance-of v0, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 364
    .line 365
    iget-object v0, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 366
    .line 367
    const-string/jumbo v2, "gif"

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 387
    .line 388
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 391
    .line 392
    const-string/jumbo v2, "jpg"

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v2, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    const-string/jumbo v0, ""

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_e

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-boolean v5, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 425
    .line 426
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iput-boolean v5, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->f:Z

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_e
    iput-boolean v8, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->f:Z

    .line 434
    .line 435
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    const-string/jumbo v0, "video emotion thumb is not exist:"

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    :goto_4
    return-object v6
.end method

.method private static b(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 7
    .line 8
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 20
    .line 21
    const-string/jumbo v1, "emotion_preview_double_buffer"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 p0, 0x200

    .line 31
    .line 32
    iput p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 33
    .line 34
    iput p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    iput p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 60
    .line 61
    :goto_0
    new-instance p0, Lcom/tencent/mobileqq/drawable/b;

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/drawable/b;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/emosm/e;->v()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    .line 73
    .line 74
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public d(Ljava/lang/String;IZJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EmotionDataManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p0, v0, v5

    .line 22
    .line 23
    aput-object p1, v0, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v0, p1

    .line 37
    .line 38
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v4

    .line 43
    .line 44
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 p3, 0x0

    .line 52
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    iget p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->b:I

    .line 61
    .line 62
    if-eq p4, p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->d:Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "getEmotionDataIncremental failed, mNTAIOContact is null!"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->j:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->d:Lcom/tencent/aio/data/AIOContact;

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/r;->d:Lcom/tencent/aio/data/AIOContact;

    .line 89
    .line 90
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/16 v8, 0x3c

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    move v5, p2

    .line 98
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/f;->a0(Ljava/lang/String;ILjava/lang/String;II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_0
    return-object p3

    .line 104
    :catch_0
    move-exception p1

    .line 105
    const-string/jumbo p2, "out of memory"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-object p3
.end method

.method public e(Ljava/lang/String;IZZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    if-eqz p4, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move v2, p2

    .line 61
    move v3, p3

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/emotionintegrate/r;->d(Ljava/lang/String;IZJ)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
