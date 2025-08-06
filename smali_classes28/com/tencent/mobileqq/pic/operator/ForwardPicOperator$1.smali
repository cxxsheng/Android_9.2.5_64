.class Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->u(Lcom/tencent/mobileqq/pic/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/l;

.field final synthetic e:Lcom/tencent/mobileqq/pic/p;

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/p;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->e:Lcom/tencent/mobileqq/pic/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "start"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "doFastForward"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 39
    .line 40
    const-string/jumbo v1, "rec==null"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->e:Lcom/tencent/mobileqq/pic/p;

    .line 67
    .line 68
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 69
    .line 70
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->s(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/p;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->e:Lcom/tencent/mobileqq/pic/p;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 80
    .line 81
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 82
    .line 83
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-class v4, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 96
    .line 97
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 105
    .line 106
    iget v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 107
    .line 108
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 109
    .line 110
    iget v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 111
    .line 112
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 122
    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 132
    .line 133
    iget-object v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 134
    .line 135
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 136
    .line 137
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 138
    .line 139
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 140
    .line 141
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 162
    .line 163
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 170
    .line 171
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 172
    .line 173
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 177
    .line 178
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 179
    .line 180
    iput-wide v7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 181
    .line 182
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 187
    .line 188
    iget v7, v1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 189
    .line 190
    iput v7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 202
    .line 203
    iget-object v8, v7, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 204
    .line 205
    iget v9, v8, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 206
    .line 207
    if-ne v9, v4, :cond_4

    .line 208
    .line 209
    move v5, v4

    .line 210
    :cond_4
    iput-boolean v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 211
    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 215
    .line 216
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 217
    .line 218
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsFastForward:Z

    .line 219
    .line 220
    iget-object v4, v8, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    iget v5, v8, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 225
    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    iget v5, v8, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 229
    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    iget-wide v8, v8, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 233
    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    cmp-long v5, v8, v10

    .line 237
    .line 238
    if-nez v5, :cond_5

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v4, " Get width/height/filesize from UploadInfo"

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 256
    .line 257
    iget v2, v1, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 258
    .line 259
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardWidth:I

    .line 260
    .line 261
    iget v2, v1, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 262
    .line 263
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardHeight:I

    .line 264
    .line 265
    iget-wide v1, v1, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 266
    .line 267
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardFileSize:J

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 272
    .line 273
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 292
    .line 293
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 307
    .line 308
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 311
    .line 312
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 313
    .line 314
    iget-wide v4, v4, Lcom/tencent/mobileqq/pic/v;->q0:J

    .line 315
    .line 316
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->k(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 320
    .line 321
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "end, req.mFastForwardWidth = "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardWidth:I

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, ",req.mFastForwardHeight = "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardHeight:I

    .line 348
    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_6
    :goto_0
    const-string/jumbo v0, "upInfo uncomplete!"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v3, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;->d:Lcom/tencent/mobileqq/pic/l;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 371
    .line 372
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method
