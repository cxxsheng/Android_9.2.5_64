.class public Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;
.super Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVK;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "HttpInterfaceForTVKImp"


# instance fields
.field private bComPleted:Z

.field private errorCode:I

.field public mErrDesc:Ljava/lang/String;

.field public mHttpCode:I

.field private mINetEngineListener:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;

.field private obj:Ljava/lang/Object;

.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVK;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;-><init>(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mINetEngineListener:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->result:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->bComPleted:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->result:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected downLoadSync(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->bComPleted:Z

    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v2, "HttpInterfaceForTVKImp"

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "downLoadSync, url = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", filePath = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mINetEngineListener:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;

    .line 77
    .line 78
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 79
    .line 80
    iput-object p1, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 81
    .line 82
    iput v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 83
    .line 84
    iput-object p2, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    const-class p2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 111
    .line 112
    const-string/jumbo v0, "all"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 120
    .line 121
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 126
    .line 127
    const-string/jumbo p2, "can\'t get AppInterface"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    const-string/jumbo p2, "HttpInterfaceForTVKImp"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "downLoadSync, setp 1"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter p1

    .line 153
    :goto_1
    :try_start_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->bComPleted:Z

    .line 154
    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    const-wide/32 v2, 0x927c0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception p2

    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception p2

    .line 169
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    const-string/jumbo v0, "HttpInterfaceForTVKImp"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "downLoadSync, setp 2"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    new-instance v8, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iget p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->result:I

    .line 191
    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    const-string/jumbo p1, "param_isSuccess"

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "1"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const-string/jumbo p1, "param_isSuccess"

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "0"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_2
    const-string/jumbo p1, "param_ErrorCode"

    .line 214
    .line 215
    .line 216
    iget p2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->errorCode:I

    .line 217
    .line 218
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "param_ErrDesc"

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mErrDesc:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, "param_HttpCode"

    .line 234
    .line 235
    .line 236
    iget p2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mHttpCode:I

    .line 237
    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v1, 0x0

    .line 254
    const-string/jumbo v2, "HttpInterfaceForTVKImp"

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    const-string/jumbo v9, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->result:I

    .line 269
    .line 270
    return p1

    .line 271
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    throw p2

    .line 273
    :cond_7
    :goto_4
    const/4 p1, -0x1

    .line 274
    return p1
.end method
