.class public Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;
.super Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/common/transfer/a;
.implements Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferSendListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static o:J

.field private static p:J


# instance fields
.field protected final d:Lmqq/app/AppRuntime;

.field protected e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

.field protected final f:J

.field protected final g:J

.field protected final h:I

.field protected final i:Ljava/lang/String;

.field protected j:[B

.field protected k:Z

.field protected l:J

.field protected m:J

.field protected n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5eab

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->o:J

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->p:J

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->d:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->k()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->j()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->g:J

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->i()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->h:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->F()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private A()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->commandId:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->chateType:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->businessType:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->j:[B

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->bufSig:[B

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->senderUin:J

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->g:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->receiverUin:J

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->clientType:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->w()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->clientVer:Ljava/lang/String;

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->terminalType:I

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->terminalVer:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->e()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-array v3, v3, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 91
    .line 92
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->vecFtnLanIpV4AndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move v3, v2

    .line 99
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/uftransfer/api/j;

    .line 110
    .line 111
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->vecFtnLanIpV4AndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 112
    .line 113
    new-instance v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/j;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/j;->a()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-direct {v6, v7, v4}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    aput-object v6, v5, v3

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->f()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_1

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-array v3, v3, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 154
    .line 155
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->vecFtnLanIpV6AndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/tencent/mobileqq/uftransfer/api/j;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->vecFtnLanIpV6AndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 174
    .line 175
    new-instance v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/j;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/j;->a()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-direct {v5, v6, v3}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    aput-object v5, v4, v2

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->c()[B

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->bufBusinessExt:[B

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->g()[B

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->bufUuid:[B

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->f()[B

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->bufUploadKey:[B

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->bUseMediaPlatform:Z

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->groupCode:J

    .line 244
    .line 245
    return-object v0
.end method

.method private B()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMuliFileSizeLimit:J

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMaxChannelNum:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->h()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uPieceSize:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->f()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostTotalUseCount:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->d()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostErrorCount:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->e()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostParallelUseCount:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nConnectTimeout:J

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nDataTimeout:J

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->e()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->i()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nTotoalDataTimeout:J

    .line 121
    .line 122
    :cond_0
    return-object v0
.end method

.method private C()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->strLocalFilePath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->strFileName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->uFileSize:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->buf10MMd5:[B

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->c()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->bufMd5:[B

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->d()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->bufSha:[B

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->e()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->bufSha3:[B

    .line 89
    .line 90
    return-object v0
.end method

.method private D()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->C()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mFileEntry:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->A()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mBusInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->E()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mReqInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->B()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mConfig:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method private E()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_0
    new-array v2, v3, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;->vecSrvIpAndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/uftransfer/api/j;

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;->vecSrvIpAndPorts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 44
    .line 45
    new-instance v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/j;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/j;->a()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v6, v7, v4}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    aput-object v6, v5, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;->bSupportHttps:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;->strSSLCName:Ljava/lang/String;

    .line 86
    .line 87
    return-object v0
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/depend/a;->e(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->j:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "!!!!!Id["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "] UFTExtfFileUploader ERR: BigDataSig is null.!!!!!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->j:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/d;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "prop invaild:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/d;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p0, "app|prop is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private static z(Lmqq/app/AppRuntime;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->p:J

    .line 9
    .line 10
    const-wide/16 v4, 0x64

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-gez v4, :cond_1

    .line 15
    .line 16
    sget-wide v4, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->o:J

    .line 17
    .line 18
    sub-long v4, v0, v4

    .line 19
    .line 20
    const-wide/16 v6, 0x1770

    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->o:J

    .line 27
    .line 28
    const-wide/16 v0, 0x1

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    sput-wide v2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->p:J

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "!!!getBigDataSigFromHwSvr. count:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-wide v1, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->p:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " lastTime:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-wide v1, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->o:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/uftransfer/depend/a;->D(Lmqq/app/AppRuntime;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public H()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 38
    .line 39
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->j()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    return v1
.end method

.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 25
    .line 26
    return-void
.end method

.method public cancel()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Id["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "] cancel^^^^"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->getInstance()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->cancelSendFile(J)V

    .line 71
    .line 72
    .line 73
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public g(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->I()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->G()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->F()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->G()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->d:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->z(Lmqq/app/AppRuntime;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->D()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "Id["

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 62
    .line 63
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "] uploadFile >>>>"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 92
    .line 93
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "] ReqInfo   = {"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mReqInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "}"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 133
    .line 134
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "] FileEntry = {"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mFileEntry:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 171
    .line 172
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "] BusInfo   = {"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mBusInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 209
    .line 210
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "] Config    = {"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;->mConfig:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->getInstance()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p1, p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->sendFile(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferSendListener;)J

    .line 243
    .line 244
    .line 245
    move-result-wide p1

    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    cmp-long v3, p1, v3

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    if-nez v3, :cond_2

    .line 252
    .line 253
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 264
    .line 265
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p2, "] uploadFile fail"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return v4

    .line 282
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 283
    .line 284
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 295
    .line 296
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "] uploadFile excitingId:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 306
    .line 307
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return v2
.end method

.method public getRetryCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->muRetryCount:J

    .line 28
    .line 29
    long-to-int v0, v0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mstrFileUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public h()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public onExcitingSendProgress(JJJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->m(JJJ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onExcitingSendResult(ZILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v5

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v7, v4

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v2, v7, v1

    .line 41
    .line 42
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "Id["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v7, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 63
    .line 64
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "] onExcitingSendResult suc:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, " errcode:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move/from16 v7, p2

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, " RP:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v8, "[UFTTransfer] UFTExtfFileUploader"

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v5, v3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->j()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 131
    .line 132
    :cond_3
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    iput-wide v9, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->j()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 151
    .line 152
    sub-long/2addr v11, v13

    .line 153
    cmp-long v3, v11, v9

    .line 154
    .line 155
    if-lez v3, :cond_4

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->e:Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->j()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 168
    .line 169
    sub-long/2addr v11, v13

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-wide v11, v9

    .line 172
    :goto_1
    iput-wide v11, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-wide v11, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 176
    .line 177
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 178
    .line 179
    sub-long v15, v11, v13

    .line 180
    .line 181
    cmp-long v3, v15, v9

    .line 182
    .line 183
    if-lez v3, :cond_6

    .line 184
    .line 185
    sub-long/2addr v11, v13

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-wide v11, v9

    .line 188
    :goto_2
    iput-wide v11, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 189
    .line 190
    :goto_3
    cmp-long v3, v11, v9

    .line 191
    .line 192
    if-lez v3, :cond_7

    .line 193
    .line 194
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 195
    .line 196
    cmp-long v3, v13, v9

    .line 197
    .line 198
    if-lez v3, :cond_7

    .line 199
    .line 200
    long-to-float v3, v13

    .line 201
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 202
    .line 203
    div-float/2addr v3, v9

    .line 204
    long-to-float v9, v11

    .line 205
    div-float/2addr v9, v3

    .line 206
    float-to-long v9, v9

    .line 207
    iput-wide v9, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    iput-wide v9, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 211
    .line 212
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-wide v9, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 221
    .line 222
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, "] sendResultRP:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v8, v5, v3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    if-eqz v1, :cond_9

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->H()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->j(ZLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    int-to-long v9, v4

    .line 264
    iput-wide v9, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 265
    .line 266
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-wide v6, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 275
    .line 276
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "] onExcitingSendResult. is no network"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v8, v5, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    move v4, v7

    .line 294
    :goto_5
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->y(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    return-void
.end method

.method public onExcitingSendStart()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "Id["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "] onExcitingSendStart."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->m(JJJ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onExcitingSubSenderResult(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Id["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "] ^_^ onExcitingSubSenderResult:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " RP:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    move-object v3, p0

    .line 88
    move v5, p1

    .line 89
    move-object v10, p2

    .line 90
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public p()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method

.method public q(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->a:Lcom/tencent/mobileqq/uftransfer/common/transfer/b;

    .line 17
    .line 18
    return-void
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 25
    .line 26
    return v0
.end method

.method protected y(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->getInstance()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->cancelSendFile(J)V

    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->l:J

    .line 40
    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Id["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->f:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "] *_* *_* onFailure errcode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "[UFTTransfer] UFTExtfFileUploader"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/c;->m:J

    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    move-object v3, p0

    .line 87
    move v5, p1

    .line 88
    move-object v10, p2

    .line 89
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
