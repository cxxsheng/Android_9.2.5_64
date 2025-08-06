.class Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "ScribbleResMgr"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onResp  mResult: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " url:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 64
    .line 65
    if-nez v0, :cond_9

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 70
    .line 71
    iget v3, v0, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 80
    .line 81
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->u(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v0, v5

    .line 87
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 90
    .line 91
    iget v6, v3, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 92
    .line 93
    if-ne v6, v1, :cond_3

    .line 94
    .line 95
    iget v0, v3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->n(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/c;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 126
    .line 127
    iget v5, v3, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 128
    .line 129
    if-ne v5, v1, :cond_4

    .line 130
    .line 131
    iget v3, v3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->m(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v3}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "unzip failed, filepath="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, " destDir= "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " result: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v0, v4

    .line 185
    :goto_1
    if-eqz v0, :cond_8

    .line 186
    .line 187
    move v1, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    if-nez v6, :cond_6

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    :cond_6
    if-nez v3, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object v5, v3

    .line 196
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "onResp url: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "check wrong md5 ="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, " desMd5 = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    const-class v2, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 258
    .line 259
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 272
    .line 273
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    if-ne p1, v0, :cond_a

    .line 280
    .line 281
    const/4 v1, 0x4

    .line 282
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;

    .line 283
    .line 284
    iget-object v0, p1, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4;->d:Lcom/tencent/mobileqq/scribble/c;

    .line 287
    .line 288
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->k(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;Lcom/tencent/mobileqq/scribble/c;I)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
