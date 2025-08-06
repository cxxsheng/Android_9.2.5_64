.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(Lcom/tencent/litetransfersdk/Session;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/tencent/litetransfersdk/Session;->isFileAssist:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 13
    .line 14
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->l(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "onServiceSessionComplete:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 45
    .line 46
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 51
    .line 52
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", isSucc:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v6, "FileAssistantSender<FileAssistant>"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", wanLan faild, offline is working continue!"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 139
    .line 140
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->d(J)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 147
    .line 148
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->k(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 158
    .line 159
    if-eq v3, v7, :cond_4

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 168
    .line 169
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-wide v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v11, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget v14, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 229
    .line 230
    const/16 v15, 0xe

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    new-array v3, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 236
    .line 237
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->i(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    aput-object v5, v3, v4

    .line 242
    .line 243
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 244
    .line 245
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    aput-object v5, v3, v7

    .line 256
    .line 257
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    aput-object v5, v3, v6

    .line 261
    .line 262
    const-string/jumbo v5, ""

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x3

    .line 266
    aput-object v5, v3, v6

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 290
    .line 291
    new-array v5, v6, [Ljava/lang/Object;

    .line 292
    .line 293
    const-wide/16 v8, 0x0

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    aput-object v6, v5, v4

    .line 300
    .line 301
    iget-wide v8, v1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 302
    .line 303
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    aput-object v1, v5, v7

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v4, 0x2

    .line 320
    aput-object v1, v5, v4

    .line 321
    .line 322
    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_5

    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 328
    .line 329
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->r(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V

    .line 330
    .line 331
    .line 332
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 333
    .line 334
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->f(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/ref/WeakReference;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lvl1/a;

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 347
    .line 348
    invoke-interface {v1, v2}, Lvl1/a;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    return-void
.end method

.method protected p(Lcom/tencent/litetransfersdk/Session;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->g(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onServiceSessionProgress:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", fProgress:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "FileAssistantSender<FileAssistant>"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 107
    .line 108
    const/16 v7, 0x10

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected s(JII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->g(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->r(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "onWlanConnect:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ", channelType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", connStep:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "FileAssistantSender<FileAssistant>"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 85
    .line 86
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->h(J)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 103
    .line 104
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->h(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p1, p4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p4, "onWlanConnect cancel timer:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 123
    .line 124
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "]"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p4, "onWlanConnect["

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 159
    .line 160
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p4, "] timer is started,tryCancel"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-wide p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 203
    .line 204
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->d(J)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 211
    .line 212
    const/4 p2, 0x0

    .line 213
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->k(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void
.end method

.method protected t(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->g(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->l(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "FileAssistantSender<FileAssistant>"

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onWlanStartRun:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",config isNotEnoughtSpace["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "] stop start offline!"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 89
    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isWlanOnly()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "FileAssistantSender<FileAssistant>"

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ":run only wlan mode, waiting for connect!"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    const-string/jumbo p1, "FileAssistantSender<FileAssistant>"

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "onWlanStartRun:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ", start offline timer, wait 3s!"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 177
    .line 178
    monitor-enter p1

    .line 179
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->n(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/Runnable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->m(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->h(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/Runnable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p2, v2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    monitor-exit p1

    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p2

    .line 214
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    throw p2
.end method
