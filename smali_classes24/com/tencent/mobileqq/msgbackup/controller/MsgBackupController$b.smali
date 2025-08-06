.class Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ITaskFinishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->z(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msgbackup/controller/j;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/msgbackup/data/b;

.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Lcom/tencent/mobileqq/msgbackup/controller/j;ILcom/tencent/mobileqq/msgbackup/data/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->c:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;J)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    aput-object p2, v2, v4

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    new-array v7, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v8, "dataMigrationImportMsgPbRecord onResult: "

    .line 44
    .line 45
    .line 46
    aput-object v8, v7, v1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v7, v5

    .line 53
    .line 54
    const-string/jumbo p1, " errMsg: "

    .line 55
    .line 56
    .line 57
    aput-object p1, v7, v4

    .line 58
    .line 59
    aput-object p2, v7, v3

    .line 60
    .line 61
    const-string/jumbo p1, " taskId: "

    .line 62
    .line 63
    .line 64
    aput-object p1, v7, v2

    .line 65
    .line 66
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x5

    .line 71
    aput-object p1, v7, p2

    .line 72
    .line 73
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->g(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;I)I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 87
    .line 88
    iget p3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 89
    .line 90
    iget p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->b:I

    .line 91
    .line 92
    add-int/2addr p3, p4

    .line 93
    iput p3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "segmentDaoru step segment startNext,request.doneCount = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 109
    .line 110
    iget p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 111
    .line 112
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, " ,mPendingMsgCount = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 122
    .line 123
    invoke-static {p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, ",totalCount = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 137
    .line 138
    iget p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p4, " ,uin = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 150
    .line 151
    iget-object p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p1, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 164
    .line 165
    iget p3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 166
    .line 167
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 168
    .line 169
    if-lt p3, p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 190
    .line 191
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 195
    .line 196
    iget-object p4, p3, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p4, p1, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget p3, p3, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 201
    .line 202
    iput p3, p1, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 203
    .line 204
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    iget-object p3, p3, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 211
    .line 212
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 213
    .line 214
    invoke-static {p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-interface {p3, p4, p1}, Lcom/tencent/mobileqq/msgbackup/controller/c;->a(Lcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p4, "segmentDaoru step this session has process done ,uin = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 235
    .line 236
    iget-object p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p4, " ,uintype = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 248
    .line 249
    iget p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 250
    .line 251
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-static {p1, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->j(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->c:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/tencent/mobileqq/msgbackup/data/b;->c()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->c:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->k(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lmqq/os/MqqHandler;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const/4 p3, 0x0

    .line 288
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->k(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lmqq/os/MqqHandler;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-nez p1, :cond_2

    .line 305
    .line 306
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo p2, "kernelService is null!"

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    monitor-exit p0

    .line 315
    return-void

    .line 316
    :cond_2
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_3

    .line 321
    .line 322
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 323
    .line 324
    const-string/jumbo p2, "recentContactService is null!"

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    monitor-exit p0

    .line 331
    return-void

    .line 332
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 333
    .line 334
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 335
    .line 336
    iget p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 337
    .line 338
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->o(I)I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    sget-object p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 343
    .line 344
    new-array v0, v6, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string/jumbo v6, "chatType: "

    .line 347
    .line 348
    .line 349
    aput-object v6, v0, v1

    .line 350
    .line 351
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    aput-object v1, v0, v5

    .line 356
    .line 357
    const-string/jumbo v1, " request.uin: "

    .line 358
    .line 359
    .line 360
    aput-object v1, v0, v4

    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 365
    .line 366
    aput-object v1, v0, v3

    .line 367
    .line 368
    const-string/jumbo v3, " touid: "

    .line 369
    .line 370
    .line 371
    aput-object v3, v0, v2

    .line 372
    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    aput-object v1, v0, p2

    .line 380
    .line 381
    invoke-static {p4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 385
    .line 386
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 387
    .line 388
    iget-object p4, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->a:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 395
    .line 396
    iget v0, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 397
    .line 398
    if-ne v0, v5, :cond_4

    .line 399
    .line 400
    iget-object p2, p4, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 401
    .line 402
    :cond_4
    new-instance p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 403
    .line 404
    const-string/jumbo v0, ""

    .line 405
    .line 406
    .line 407
    invoke-direct {p4, p3, p2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b$a;

    .line 411
    .line 412
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b$a;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p1, p4, p2}, Lcom/tencent/qqnt/kernel/api/ab;->addRecentContact(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;->d:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 420
    .line 421
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->k(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lmqq/os/MqqHandler;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 426
    .line 427
    .line 428
    :goto_0
    monitor-exit p0

    .line 429
    return-void

    .line 430
    :catchall_0
    move-exception p1

    .line 431
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    throw p1
.end method
