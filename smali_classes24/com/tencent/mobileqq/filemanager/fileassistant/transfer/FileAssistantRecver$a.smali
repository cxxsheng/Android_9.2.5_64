.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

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
    .locals 21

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
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onServiceSessionComplete:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", isSucc:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Lsl1/b;->e()V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x3

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput v4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 94
    .line 95
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 100
    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 112
    .line 113
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 118
    .line 119
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->M(J)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 142
    .line 143
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->m(J)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 153
    .line 154
    invoke-virtual {v6, v7, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 159
    .line 160
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getDebugDatalineSettingUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 179
    .line 180
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v7, 0x0

    .line 185
    iput-object v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 188
    .line 189
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/4 v10, 0x0

    .line 198
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object v8, v9

    .line 205
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->C(Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 210
    .line 211
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 216
    .line 217
    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 218
    .line 219
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 230
    .line 231
    new-array v7, v5, [Ljava/lang/Object;

    .line 232
    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    aput-object v8, v7, v3

    .line 240
    .line 241
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 242
    .line 243
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iget-wide v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    aput-object v8, v7, v4

    .line 254
    .line 255
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 256
    .line 257
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/4 v9, 0x2

    .line 266
    aput-object v8, v7, v9

    .line 267
    .line 268
    invoke-virtual {v6, v5, v2, v7}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 272
    .line 273
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 282
    .line 283
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-wide v11, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 317
    .line 318
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 331
    .line 332
    const/16 v17, 0xe

    .line 333
    .line 334
    const/4 v6, 0x4

    .line 335
    new-array v6, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 338
    .line 339
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 344
    .line 345
    aput-object v7, v6, v3

    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    aput-object v3, v6, v4

    .line 360
    .line 361
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    aput-object v3, v6, v9

    .line 364
    .line 365
    aput-object v1, v6, v5

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    move/from16 v16, v2

    .line 372
    .line 373
    move-object/from16 v18, v6

    .line 374
    .line 375
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 379
    .line 380
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Ljava/lang/ref/WeakReference;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lvl1/a;

    .line 389
    .line 390
    if-eqz v1, :cond_5

    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 393
    .line 394
    invoke-interface {v1, v2}, Lvl1/a;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 395
    .line 396
    .line 397
    :cond_5
    return-void
.end method

.method protected p(Lcom/tencent/litetransfersdk/Session;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-eqz p1, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    const-string/jumbo v0, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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

.method protected q(Lcom/tencent/litetransfersdk/Session;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lsl1/b;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onServiceSessionStart:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p1, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p1, Lcom/tencent/litetransfersdk/Session;->strFilePathThumb:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p1, Lcom/tencent/litetransfersdk/Session;->strFileNameSrc:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p1, Lcom/tencent/litetransfersdk/Session;->vFileMD5Src:[B

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-wide v1, p1, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    .line 137
    .line 138
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected s(JII)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-wide p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    cmp-long p3, p3, p1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "onWlanConnect:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", try cancel offline download!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lsl1/b;->e()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p4, 0x2

    .line 61
    iput p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-boolean p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isStartWlan:Z

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 82
    .line 83
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->M(J)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 106
    .line 107
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->m(J)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "MsgRecord is not exsited, addAIOMsg"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 129
    .line 130
    const-string/jumbo p3, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getDebugDatalineSettingUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 p2, 0x0

    .line 164
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v3, 0x0

    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object v1, v2

    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->C(Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method
