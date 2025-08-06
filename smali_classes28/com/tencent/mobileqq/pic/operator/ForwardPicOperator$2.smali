.class Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->v(Lcom/tencent/mobileqq/pic/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/p;

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "start"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "doForward"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "rec==null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 65
    .line 66
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 67
    .line 68
    invoke-static {v1, v3, v5, v6}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->s(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/p;J)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 78
    .line 79
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 80
    .line 81
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v1, v3, v5}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-class v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 94
    .line 95
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 103
    .line 104
    iget v3, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 105
    .line 106
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 109
    .line 110
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 130
    .line 131
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 132
    .line 133
    iget v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 136
    .line 137
    iget-object v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 138
    .line 139
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 160
    .line 161
    iget-object v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 168
    .line 169
    iget v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 170
    .line 171
    iput v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    iput v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 175
    .line 176
    iget-wide v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 177
    .line 178
    iput-wide v8, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 179
    .line 180
    iput-boolean v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 181
    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 183
    .line 184
    iget v8, v3, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 185
    .line 186
    iput v8, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 187
    .line 188
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 193
    .line 194
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 198
    .line 199
    iget v8, v8, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 200
    .line 201
    if-ne v8, v7, :cond_4

    .line 202
    .line 203
    move v5, v7

    .line 204
    :cond_4
    iput-boolean v5, v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 205
    .line 206
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 207
    .line 208
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 211
    .line 212
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 217
    .line 218
    invoke-virtual {v2, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 235
    .line 236
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 250
    .line 251
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 254
    .line 255
    iget-wide v5, v0, Lcom/tencent/mobileqq/pic/v;->q0:J

    .line 256
    .line 257
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->k(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v2, "end"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v0, v4, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
