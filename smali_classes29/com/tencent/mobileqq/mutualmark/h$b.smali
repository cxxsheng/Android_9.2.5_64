.class Lcom/tencent/mobileqq/mutualmark/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/h;->i(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/h$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/mutualmark/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/h;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/h$d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->e:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDownloadStart(Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    const-string/jumbo p1, "onPreDownloadStart url=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "ZipResourcesDownloader"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "ZipResourcesDownloader"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-array v1, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v1, v4

    .line 37
    .line 38
    iget v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v1, v3

    .line 45
    .line 46
    const-string/jumbo v6, "onResp url=%s result=%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/h;->a:Lmqq/util/WeakReference;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object p1, v6

    .line 79
    :goto_0
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-wide/16 v1, -0x1

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v4, v6}, Lcom/tencent/mobileqq/mutualmark/h;->a(Lcom/tencent/mobileqq/mutualmark/h;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/mutualmark/h$d;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/h;->a:Lmqq/util/WeakReference;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v1, v6

    .line 109
    :goto_1
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-wide v7, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 112
    .line 113
    invoke-interface {v1, v0, v7, v8}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/mutualmark/h;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v7, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mutualmark/h;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->e:[Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v7}, Lcom/tencent/mobileqq/mutualmark/h;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    new-array v7, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    aput-object p1, v7, v4

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    aput-object p1, v7, v3

    .line 189
    .line 190
    const-string/jumbo p1, "onResp ResultOk unzip result=%s unzipped=%s"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1, v0, v2, v1, v6}, Lcom/tencent/mobileqq/mutualmark/h;->a(Lcom/tencent/mobileqq/mutualmark/h;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/mutualmark/h$d;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    const-string/jumbo v1, "onResp ResultOk file check invalid."

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/h;->c(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->f:Lcom/tencent/mobileqq/mutualmark/h;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/h$b;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1, v0, v1, v4, v6}, Lcom/tencent/mobileqq/mutualmark/h;->a(Lcom/tencent/mobileqq/mutualmark/h;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/mutualmark/h$d;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-array v0, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 49
    .line 50
    aput-object p1, v0, v2

    .line 51
    .line 52
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v0, v3

    .line 63
    .line 64
    const-string/jumbo p1, "onUpdateProgeress url=%s totalLen=%s curOffset=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "ZipResourcesDownloader"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
