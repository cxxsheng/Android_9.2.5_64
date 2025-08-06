.class Lcom/tencent/mobileqq/pic/operator/multipic/d$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/multipic/d;->u()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pic/operator/multipic/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/multipic/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Void;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "uploadNotExistFiles start"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string/jumbo v7, "uploadForwardMultiMsgPics.uploadFiles"

    .line 48
    .line 49
    .line 50
    if-ge v4, v6, :cond_a

    .line 51
    .line 52
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/tencent/mobileqq/pic/l;

    .line 61
    .line 62
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 63
    .line 64
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/tencent/mobileqq/pic/q;

    .line 71
    .line 72
    iget v9, v8, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 73
    .line 74
    const/4 v10, -0x2

    .line 75
    if-ne v9, v10, :cond_9

    .line 76
    .line 77
    iget-object v9, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 78
    .line 79
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->l(Lcom/tencent/mobileqq/pic/operator/multipic/d;Lcom/tencent/mobileqq/pic/l;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string/jumbo v10, "Upload ["

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 90
    .line 91
    iget-object v12, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v13, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "]mLocalPath \uff1d "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v12, v8, v7, v10}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 123
    .line 124
    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-boolean v1, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 128
    .line 129
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 130
    .line 131
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f:Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 146
    .line 147
    iget-object v10, v8, Lcom/tencent/mobileqq/pic/operator/multipic/d;->F:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 148
    .line 149
    iget-object v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v12, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v12, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 156
    .line 157
    iget v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 158
    .line 159
    iput v12, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 160
    .line 161
    iput v11, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 162
    .line 163
    iget-wide v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 164
    .line 165
    int-to-long v14, v4

    .line 166
    add-long/2addr v12, v14

    .line 167
    iput-wide v12, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 168
    .line 169
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f:Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 176
    .line 177
    const-class v10, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 178
    .line 179
    const-string/jumbo v12, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v10, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 187
    .line 188
    :goto_1
    iget-object v13, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v14, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 191
    .line 192
    invoke-interface {v8, v13, v14, v15}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_1

    .line 197
    .line 198
    iget-wide v13, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 199
    .line 200
    const-wide/16 v15, 0x64

    .line 201
    .line 202
    add-long/2addr v13, v15

    .line 203
    iput-wide v13, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    iput-boolean v11, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 207
    .line 208
    iget-object v8, v6, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 209
    .line 210
    iget v8, v8, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 211
    .line 212
    iput v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 213
    .line 214
    iput-object v9, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v8, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 217
    .line 218
    invoke-direct {v8}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;-><init>()V

    .line 219
    .line 220
    .line 221
    iget v6, v6, Lcom/tencent/mobileqq/pic/l;->m:I

    .line 222
    .line 223
    if-gez v6, :cond_2

    .line 224
    .line 225
    iput-boolean v1, v8, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    if-ne v6, v2, :cond_3

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move v11, v1

    .line 232
    :goto_2
    iput-boolean v11, v8, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 233
    .line 234
    :goto_3
    iput-object v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v6, Lcom/tencent/mobileqq/pic/operator/multipic/a;

    .line 237
    .line 238
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 239
    .line 240
    iget-object v11, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->m:Lcom/tencent/mobileqq/pic/operator/multipic/c$a;

    .line 241
    .line 242
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f:Ljava/lang/ref/WeakReference;

    .line 243
    .line 244
    invoke-direct {v6, v11, v8, v4, v9}, Lcom/tencent/mobileqq/pic/operator/multipic/a;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 248
    .line 249
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 250
    .line 251
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 258
    .line 259
    invoke-virtual {v6, v10, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 264
    .line 265
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_4
    const/4 v7, -0x1

    .line 271
    iput v7, v8, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 272
    .line 273
    new-instance v7, Lcom/tencent/mobileqq/pic/m$a;

    .line 274
    .line 275
    invoke-direct {v7}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v7, v8, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 279
    .line 280
    new-instance v9, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v12, "Get target pic filepath of ["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v12, "] failed"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iput-object v9, v7, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 307
    .line 308
    iget v6, v6, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 309
    .line 310
    if-eq v6, v11, :cond_6

    .line 311
    .line 312
    const/16 v7, 0xbb8

    .line 313
    .line 314
    if-ne v6, v7, :cond_5

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 318
    .line 319
    invoke-virtual {v6, v3, v3, v4}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;I)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v8, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_6
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 327
    .line 328
    invoke-virtual {v6, v3, v3, v4}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;I)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iput-object v6, v8, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 333
    .line 334
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_8

    .line 339
    .line 340
    if-nez v5, :cond_7

    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, "] failed, errDec \uff1d "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v6, v8, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 360
    .line 361
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v6, "\n"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 375
    .line 376
    .line 377
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_9

    .line 384
    .line 385
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 386
    .line 387
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->j()V

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_a
    if-eqz v5, :cond_b

    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a:Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 397
    .line 398
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v2, v1, v7, v4}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    return-object v3
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
