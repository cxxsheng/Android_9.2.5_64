.class Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->onDownloadTaskStateChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->i:Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 2
    .line 3
    const-string/jumbo v1, " errorCode="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "OpenSDK onDownloadTaskStateChanged state="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "State_Log"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_5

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
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " param SNGAppId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " apkId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " taskAppId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " packageName="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, " version="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, " uin="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, " via="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "onDownloadTaskStateChanged--localState = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "state = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "errorCode = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->n0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v4, 0x0

    .line 195
    const-string/jumbo v5, "MyAppApi"

    .line 196
    .line 197
    .line 198
    if-nez v2, :cond_0

    .line 199
    .line 200
    iget v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    if-eq v6, v7, :cond_0

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->i:Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 210
    .line 211
    invoke-virtual {v2, v6, v4}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 219
    .line 220
    iget-object v6, v6, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v6, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->n0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    iget v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 227
    .line 228
    const/4 v7, 0x2

    .line 229
    if-eq v6, v7, :cond_1

    .line 230
    .line 231
    const/4 v7, 0x3

    .line 232
    if-ne v6, v7, :cond_3

    .line 233
    .line 234
    :cond_1
    iget-object v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->i:Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;

    .line 235
    .line 236
    iget-object v6, v6, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/tencent/open/downloadnew/MyAppApi;->O()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_3

    .line 243
    .line 244
    :try_start_0
    iget-object v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->i:Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;

    .line 245
    .line 246
    iget-object v6, v6, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getDownloadTaskState(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_3

    .line 259
    .line 260
    iget-wide v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 261
    .line 262
    iget-wide v8, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 263
    .line 264
    long-to-float v6, v6

    .line 265
    const/high16 v7, 0x42c80000    # 100.0f

    .line 266
    .line 267
    mul-float/2addr v6, v7

    .line 268
    long-to-float v7, v8

    .line 269
    div-float/2addr v6, v7

    .line 270
    float-to-int v6, v6

    .line 271
    if-eqz v2, :cond_2

    .line 272
    .line 273
    iput v6, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 274
    .line 275
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "onDownloadTaskStateChanged info progress = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v5, v6}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :catch_0
    move-exception v6

    .line 298
    const-string/jumbo v7, "getDownloadTaskState>>>"

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v7, v6}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    :goto_0
    move-object v9, v4

    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, "onDownloadTaskStateChanged notifyListener localState="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, " dlInfo="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v3, v4}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 342
    .line 343
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->h:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->L(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_4
    const-string/jumbo v0, "onDownloadTaskStateChanged notifyListener error dlInfo == null"

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iget-object v7, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->d:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 360
    .line 361
    iget v8, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 362
    .line 363
    iget v10, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 364
    .line 365
    iget-object v11, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->h:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l0(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ILcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->e:I

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener$1;->f:I

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, " param== null"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
