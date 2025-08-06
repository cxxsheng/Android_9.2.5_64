.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 8
    .line 9
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 14
    .line 15
    cmp-long v5, v5, v2

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "onFileTransferEnd :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", isSuccess:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "FileAssistantSender<FileAssistant>"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->k(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->g(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->q(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "offline failed errCode :"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 100
    .line 101
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->j(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 105
    .line 106
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->p(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Z)V

    .line 107
    .line 108
    .line 109
    move v6, v5

    .line 110
    :cond_1
    if-nez v6, :cond_3

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->c(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "wlan and offline all failed : "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 139
    .line 140
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "wlan workind["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->c(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "], isNeedStartLan["

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "] : "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 193
    .line 194
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x2

    .line 211
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 254
    .line 255
    const/16 v9, 0x10

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->f(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lvl1/a;

    .line 275
    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Lvl1/a;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    return-void
.end method
