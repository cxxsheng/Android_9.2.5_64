.class Lcom/tencent/mobileqq/friends/intimate/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friends/intimate/c;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friends/intimate/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friends/intimate/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPreDownloadStart(Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "IntimateInfoManager"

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "IntimateInfoManager"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-array v1, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v1, v2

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
    aput-object v6, v1, v4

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
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eq v1, v4, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/friends/intimate/c;->b(Lcom/tencent/mobileqq/friends/intimate/c;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/friends/intimate/c;->b(Lcom/tencent/mobileqq/friends/intimate/c;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v1, -0x1

    .line 79
    .line 80
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/friends/intimate/c;->b(Lcom/tencent/mobileqq/friends/intimate/c;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/friends/intimate/c;->b(Lcom/tencent/mobileqq/friends/intimate/c;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 100
    .line 101
    invoke-interface {v1, v0, v6, v7}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/friends/intimate/c;->a(Lcom/tencent/mobileqq/friends/intimate/c;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/friends/intimate/c;->c(Lcom/tencent/mobileqq/friends/intimate/c;Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/friends/intimate/c;->o()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/friends/intimate/c;->o()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/friends/intimate/c;->f(Lcom/tencent/mobileqq/friends/intimate/c;Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/friends/intimate/c;->e(Lcom/tencent/mobileqq/friends/intimate/c;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    new-array v1, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    aput-object p1, v1, v2

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    aput-object p1, v1, v4

    .line 177
    .line 178
    const-string/jumbo p1, "onResp ResultOk unzip result=%s unzipped=%s"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string/jumbo v0, "onResp ResultOk file check invalid."

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/c$b;->d:Lcom/tencent/mobileqq/friends/intimate/c;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/friends/intimate/c;->d(Lcom/tencent/mobileqq/friends/intimate/c;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "IntimateInfoManager"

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
