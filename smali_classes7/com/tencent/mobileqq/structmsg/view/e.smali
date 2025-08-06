.class public Lcom/tencent/mobileqq/structmsg/view/e;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public R0:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:J

.field public Z0:J

.field public a1:J

.field public b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

.field public c1:Lcom/tencent/mobileqq/data/MessageForPic;

.field public d1:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->d1:Ljava/net/URL;

    const/16 v0, 0xe

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    const-string/jumbo v0, "image"

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/e;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const v1, 0x10001

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->d1:Ljava/net/URL;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/item/i;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p3, v0

    .line 54
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez p3, :cond_8

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "StructMsgItemImage.createView.mImageShareMsg == null nudnik trick"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "StructMsg"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance p2, Landroid/view/View;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 87
    .line 88
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, p3, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, p3, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, p3, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 104
    .line 105
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 106
    .line 107
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 108
    .line 109
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mMsgType:I

    .line 110
    .line 111
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 112
    .line 113
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->messageVersion:I

    .line 114
    .line 115
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 116
    .line 117
    iget-wide v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mUniseq:J

    .line 118
    .line 119
    iput-wide v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 120
    .line 121
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    .line 122
    .line 123
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 124
    .line 125
    iget-object v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v7, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v8, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 134
    .line 135
    iput-wide v8, p3, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 136
    .line 137
    const/16 v8, 0x406

    .line 138
    .line 139
    iput v8, p3, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 140
    .line 141
    if-ne v5, v3, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v6, v7

    .line 145
    :goto_1
    iput-object v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 148
    .line 149
    iput-wide v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 150
    .line 151
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 152
    .line 153
    iput-wide v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 154
    .line 155
    const/4 v5, 0x5

    .line 156
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 157
    .line 158
    iput v2, p3, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 159
    .line 160
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbHeight:I

    .line 161
    .line 162
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 163
    .line 164
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbWidth:I

    .line 165
    .line 166
    iput v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 167
    .line 168
    iget-object v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->rawUrl:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->bigUrl:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, p3, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbUrl:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, p3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    new-instance v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 187
    .line 188
    iget v6, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 189
    .line 190
    iget v7, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 191
    .line 192
    iget v8, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 193
    .line 194
    iget v9, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    move-object v5, v4

    .line 198
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIIIZ)V

    .line 199
    .line 200
    .line 201
    iput-object v4, p3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 210
    .line 211
    invoke-interface {v4, v5, p3, p0}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->tryAdjustThumbSize(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-static {p3, v3, v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    const/16 v0, 0x7d0

    .line 235
    .line 236
    iput v0, p3, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 237
    .line 238
    :cond_7
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 239
    .line 240
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/item/i;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->d1:Ljava/net/URL;

    .line 249
    .line 250
    :cond_8
    if-eqz p2, :cond_9

    .line 251
    .line 252
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    check-cast p2, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 260
    .line 261
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    const v0, 0x7f0a2b90

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 271
    .line 272
    .line 273
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    goto :goto_2

    .line 287
    :cond_a
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxPx(Z)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 292
    .line 293
    .line 294
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    int-to-float v0, v0

    .line 299
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_3

    .line 308
    :cond_b
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxPx(Z)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 313
    .line 314
    .line 315
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    int-to-float v0, v0

    .line 320
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 329
    .line 330
    .line 331
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 345
    .line 346
    .line 347
    :cond_d
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 351
    .line 352
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    const/high16 p1, 0x41000000    # 8.0f

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_e
    const/high16 p1, 0x41400000    # 12.0f

    .line 365
    .line 366
    :goto_4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/BubbleImageView;->m(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setShowEdge(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 383
    .line 384
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 385
    .line 386
    invoke-interface {p1, p3, p2, p0}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->tryCompactMaxWidth(Ljava/lang/Object;Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object p2
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "uuid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "md5"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "filesize"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "local_path"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    move-object v1, v6

    .line 66
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    move-object v3, v6

    .line 71
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    move-object v5, v6

    .line 76
    :cond_4
    iput-object v5, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "minWidth"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/k;->S(Lcom/tencent/mobileqq/structmsg/j;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 86
    .line 87
    const-string/jumbo v1, "minHeight"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/k;->S(Lcom/tencent/mobileqq/structmsg/j;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 95
    .line 96
    const-string/jumbo v1, "maxWidth"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/k;->S(Lcom/tencent/mobileqq/structmsg/j;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 104
    .line 105
    const-string/jumbo v1, "maxHeight"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/k;->S(Lcom/tencent/mobileqq/structmsg/j;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    const-string/jumbo v1, "StructMsg"

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v2

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    .line 142
    .line 143
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v2

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "Image"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "image"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    const-string/jumbo v4, "uuid"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :cond_2
    const-string/jumbo v4, "md5"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "GroupFiledid"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 58
    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v4, "filesize"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v3, v2

    .line 78
    :goto_0
    const-string/jumbo v2, "local_path"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "minWidth"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "minHeight"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "maxWidth"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "maxHeight"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v1, v0

    .line 44
    :goto_0
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    if-le v0, v1, :cond_4

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public m()Lcom/tencent/mobileqq/data/MessageForPic;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "StructMsgItemImage.generateMessageForPic.mImageShareMsg == null nudnik trick"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "StructMsg"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 59
    .line 60
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 61
    .line 62
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mMsgType:I

    .line 63
    .line 64
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 65
    .line 66
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->messageVersion:I

    .line 67
    .line 68
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 69
    .line 70
    iget-wide v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mUniseq:J

    .line 71
    .line 72
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 73
    .line 74
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    .line 75
    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 87
    .line 88
    iput-wide v5, v0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 89
    .line 90
    const/16 v5, 0x406

    .line 91
    .line 92
    iput v5, v0, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    if-ne v2, v5, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v3, v4

    .line 99
    :goto_0
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 102
    .line 103
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 106
    .line 107
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 114
    .line 115
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbHeight:I

    .line 116
    .line 117
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbWidth:I

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 122
    .line 123
    return-object v0
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->U0:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->V0:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method
