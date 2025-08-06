.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CoreRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 20
    .line 21
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable$1;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "all runnable begin, scanBeginTime: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/16 v4, 0x40

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 71
    .line 72
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 83
    .line 84
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 96
    .line 97
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 116
    .line 117
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 126
    .line 127
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "all runnable finish success, storageSize:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "coreRunnable exception:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 193
    .line 194
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->o(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 204
    .line 205
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->s(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    sub-long v3, v9, v3

    .line 219
    .line 220
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->v(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "CoreRunnable complete , assign isScanning false, scanTimeCost: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, ", endTime: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, ", scanBeginTime: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 283
    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_2

    .line 291
    :cond_2
    const-string/jumbo v0, "0"

    .line 292
    .line 293
    .line 294
    :goto_2
    move-object v11, v0

    .line 295
    const-string/jumbo v4, "storageOverview"

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->B(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "success, completeLoading"

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/k;->c(Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->k()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 350
    .line 351
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 360
    .line 361
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->t(JJJZ)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
