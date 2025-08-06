.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ak"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    const-string/jumbo v3, "StateWaitResultWhenRecv OLfilesession["

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]. doSomeThingOnUploadDone entity is null"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v7, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 55
    .line 56
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x0

    .line 61
    aput-object v8, v7, v9

    .line 62
    .line 63
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 64
    .line 65
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    aput-object v8, v7, v5

    .line 70
    .line 71
    const/16 v8, 0x16

    .line 72
    .line 73
    invoke-virtual {v1, v5, v8, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 83
    .line 84
    invoke-static {v1, v5, v9}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 88
    .line 89
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 101
    .line 102
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 103
    .line 104
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "] state change :("

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ". doSomeThingOnUploadDone start recv offline file....)"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 144
    .line 145
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 146
    .line 147
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 148
    .line 149
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 150
    .line 151
    iget v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/filemanager/core/n;->g(JJLjava/lang/String;IILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 168
    .line 169
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 170
    .line 171
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 172
    .line 173
    iget v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 174
    .line 175
    const/16 v14, 0xa

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x6

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 194
    .line 195
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "->StateGotoOffFileProcess)"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;

    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 233
    .line 234
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "StateWaitResultWhenRecv"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected f(Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "onAskSenderUpProgressResult"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "] state change :("

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "OLfilesession["

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "OnlineFileSessionWorker<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 32
    .line 33
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 34
    .line 35
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " recv  success response of ask progress,  waiting the notify of progress"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->q(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 88
    .line 89
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "]. state:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "ask progress server result = false and no handle it. here waiting response of sender on recv"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 130
    .line 131
    const/16 v4, 0x9

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 139
    .line 140
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 152
    .line 153
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 154
    .line 155
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "->StateChangeToOffFailedWhenRecv)"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 193
    .line 194
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 203
    .line 204
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 205
    .line 206
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 207
    .line 208
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 209
    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x6

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method protected g()V
    .locals 13

    .line 1
    const-string/jumbo v0, "onAskSenderUpProgressTimeOut"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "OLfilesession["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "]. state:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " you had recv the file, but  ask progress time out!!!!, recvCmdSucAndHadTryCount ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 57
    .line 58
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->q(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a0()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 97
    .line 98
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " ask progress time out and no handle it. here waiting response of sender when recv"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 136
    .line 137
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 138
    .line 139
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->a:I

    .line 140
    .line 141
    int-to-long v2, v2

    .line 142
    const-wide v6, 0x7fffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmp-long v2, v2, v6

    .line 148
    .line 149
    const/16 v3, 0x9

    .line 150
    .line 151
    if-gez v2, :cond_2

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-static {v1, v3, v2, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "StateChangeToOffFailedWhenRecv"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 182
    .line 183
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 184
    .line 185
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 186
    .line 187
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 188
    .line 189
    const/16 v9, 0xc

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/16 v2, 0xc

    .line 200
    .line 201
    invoke-static {v1, v3, v2, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 213
    .line 214
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 215
    .line 216
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 217
    .line 218
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 219
    .line 220
    const/16 v9, 0xc

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x5

    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "StateExcepInvalidWhenRecv"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 242
    .line 243
    :goto_0
    return-void
.end method

.method protected j(I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v1, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "OnlineFileSessionWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "]. onFailedOfLocalSomeThingHappen entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v4, 0x9

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 51
    .line 52
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 64
    .line 65
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 66
    .line 67
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "] state change :("

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "->StateChangeToOffFailedWhenRecv)"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 101
    .line 102
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 116
    .line 117
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 118
    .line 119
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 120
    .line 121
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 122
    .line 123
    const/16 v8, 0xc

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x6

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected k(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "OnlineFileSessionWorker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "]. onFileRequestBeHandledByPC entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v5, 0x5

    .line 44
    if-eq v5, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->X()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->X()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string/jumbo v0, "] state change :("

    .line 54
    .line 55
    .line 56
    const/16 v6, 0xb

    .line 57
    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    if-eq p1, v7, :cond_5

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    if-eq p1, v7, :cond_4

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    if-eq p1, v7, :cond_3

    .line 68
    .line 69
    if-eq p1, v5, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "OLfile session["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 83
    .line 84
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 85
    .line 86
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "]  is not foud . handledbypc type error:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->c(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 112
    .line 113
    const/16 v5, 0x9

    .line 114
    .line 115
    invoke-static {p1, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 119
    .line 120
    const/16 v6, 0xe

    .line 121
    .line 122
    invoke-static {p1, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 134
    .line 135
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 136
    .line 137
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "->StateUploadingWhenRecv)"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 173
    .line 174
    :goto_1
    const/4 v4, 0x0

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 178
    .line 179
    const/4 v5, 0x7

    .line 180
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 184
    .line 185
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 197
    .line 198
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 199
    .line 200
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "->StateSaveToWeiYunByPC)"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$y;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$y;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 240
    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 247
    .line 248
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 260
    .line 261
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 262
    .line 263
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "->StateSenderCancelSend)"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 294
    .line 295
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 302
    .line 303
    const/4 v5, 0x6

    .line 304
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 308
    .line 309
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 321
    .line 322
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 323
    .line 324
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "->StateRefuseByPC)"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$u;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 355
    .line 356
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$u;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 357
    .line 358
    .line 359
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 363
    .line 364
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 368
    .line 369
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 370
    .line 371
    .line 372
    new-instance p1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 381
    .line 382
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 383
    .line 384
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "->StateAcceptByPC)"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$b;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 415
    .line 416
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$b;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 417
    .line 418
    .line 419
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 420
    .line 421
    :goto_2
    if-eqz v4, :cond_7

    .line 422
    .line 423
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 424
    .line 425
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 432
    .line 433
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 434
    .line 435
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 436
    .line 437
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 438
    .line 439
    const/16 v9, 0xc

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    return-void
.end method

.method protected m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]. onPauseTrans entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v1, -0x2

    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 65
    .line 66
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "] state change :("

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "->StateWaitResultWhenPause)"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$aj;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$aj;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 107
    .line 108
    return-void
.end method

.method protected n()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v1, "]. state:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OLfilesession["

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "OnlineFileSessionWorker<FileAssistant>"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 26
    .line 27
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " onRecvButSenderReplayTimeOut entity is null"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 67
    .line 68
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, " you had recv the file, but sender replay time out!!!!, recvCmdSucAndHadTryCount ="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 94
    .line 95
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->a:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->q(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a0()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 129
    .line 130
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 131
    .line 132
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " sender replay time out and no handle it. here waiting response of asking progress"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 168
    .line 169
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 170
    .line 171
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->a:I

    .line 172
    .line 173
    int-to-long v2, v2

    .line 174
    const-wide v5, 0x7fffffffffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v2, v2, v5

    .line 180
    .line 181
    const/16 v3, 0x9

    .line 182
    .line 183
    if-gez v2, :cond_2

    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "StateChangeToOffFailedWhenRecv"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 214
    .line 215
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 216
    .line 217
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 218
    .line 219
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 220
    .line 221
    const/16 v9, 0xc

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/16 v11, 0xf

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    const/16 v2, 0xc

    .line 232
    .line 233
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 245
    .line 246
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 247
    .line 248
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 249
    .line 250
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 251
    .line 252
    const/16 v9, 0xc

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x5

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "StateExcepInvalidWhenRecv"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 274
    .line 275
    :goto_0
    return-void
.end method

.method protected p(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    const-string/jumbo v3, "OLfilesession["

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]. StateWaitingRecvResult entity is null"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v6, "] state change :("

    .line 46
    .line 47
    .line 48
    move/from16 v7, p1

    .line 49
    .line 50
    if-ne v7, v5, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 61
    .line 62
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " recv  success response of accept,  waiting the cmd of starting upload"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->q(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a0()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 114
    .line 115
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "]. state:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, " recvonlinefile result = false and no handle it. here waiting response of asking progress"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 156
    .line 157
    const/16 v7, 0x9

    .line 158
    .line 159
    const/16 v8, 0xa

    .line 160
    .line 161
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 165
    .line 166
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 178
    .line 179
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 180
    .line 181
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "->StateChangeToOffFailedWhenRecv)"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 210
    .line 211
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 212
    .line 213
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 227
    .line 228
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 229
    .line 230
    iget-object v11, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 231
    .line 232
    iget v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 233
    .line 234
    const/16 v13, 0xc

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x6

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "OLfile session["

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 255
    .line 256
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 257
    .line 258
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "]  recv failed!!"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "OLfilesession["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 20
    .line 21
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]. recvOnLineFile entity is null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "OnlineFileSessionWorker<FileAssistant>"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v1, 0xb

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "StateCancelUploadWhenRecv"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 64
    .line 65
    return-void
.end method

.method protected s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "OnlineFileSessionWorker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]. onSenderReplayComeOnRecv entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->c(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 76
    .line 77
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "] state change :("

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "->StateUploadingWhenRecv)"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 118
    .line 119
    return-void
.end method

.method protected t(ILjava/lang/String;J)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v0, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "OnlineFileSessionWorker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "]. recvOnLineFile entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-virtual {p2, p1, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p3, p4, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->P(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 89
    .line 90
    const p2, 0x3f666666    # 0.9f

    .line 91
    .line 92
    .line 93
    cmpg-float p1, p1, p2

    .line 94
    .line 95
    if-gez p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 106
    .line 107
    iget-wide p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "]. start make progress pass to 100% directly"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 128
    .line 129
    const/high16 p2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->w(F)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->a()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return v2
.end method

.method protected u(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "OLfilesession["

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 20
    .line 21
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "]. recvOnLineFile entity is null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "OnlineFileSessionWorker<FileAssistant>"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 p2, 0x9

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "StateExcepInvalidWhenRecv"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 64
    .line 65
    return-void
.end method

.method protected v(II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onSenderUploadProgressNotify"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->u(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->c(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->d(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 26
    .line 27
    const/16 p2, 0xb

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->e(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 35
    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "StateUploadingWhenRecv"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 56
    .line 57
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method
