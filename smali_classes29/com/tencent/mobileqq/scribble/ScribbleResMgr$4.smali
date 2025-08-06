.class Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/scribble/c;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/scribble/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;Lcom/tencent/mobileqq/scribble/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->u(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "res exist, return:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 61
    .line 62
    iget v5, v5, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 74
    .line 75
    iget v5, v5, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, " file:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " url:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v5, "ScribbleResMgr"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileOrFolderSize(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 140
    .line 141
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->k(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;Lcom/tencent/mobileqq/scribble/c;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 148
    .line 149
    iget v5, v3, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 150
    .line 151
    iget v3, v3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 152
    .line 153
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->j(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;IIZ)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;-><init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 169
    .line 170
    iget-object v5, v3, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v5, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    iput v5, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 176
    .line 177
    iget v5, v3, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 178
    .line 179
    if-ne v5, v4, :cond_4

    .line 180
    .line 181
    iget v3, v3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 182
    .line 183
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->u(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 188
    .line 189
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 190
    .line 191
    iget v4, v3, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 192
    .line 193
    if-ne v4, v1, :cond_5

    .line 194
    .line 195
    iget v3, v3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->n(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 202
    .line 203
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 204
    .line 205
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->l(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 223
    .line 224
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 225
    .line 226
    const-string/jumbo v4, "all"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 234
    .line 235
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "starthttpDownloadscribbleRes, url: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string/jumbo v2, "ScribbleResMgrdownloading"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void
.end method
