.class Lcom/tencent/open/downloadnew/MyAppApi$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$13;->b(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/downloadnew/MyAppApi$13;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$13;[BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->d:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->a:Lcom/tencent/open/base/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/base/k;->a()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->d:[B

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "&identity="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->d:[B

    .line 55
    .line 56
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 72
    .line 73
    iget-wide v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->d:J

    .line 74
    .line 75
    iput-wide v2, v1, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 76
    .line 77
    :cond_0
    const-string/jumbo v0, "State_Log"

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "OpenSDK startToAppDetail param SNGAppId="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " apkId="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " taskAppId="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " packageName="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, " version="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 154
    .line 155
    iget v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " uin="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, " via="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "mDownloadSdk.startToDownloadTaskList"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v1, 0x2

    .line 215
    if-gt v0, v1, :cond_1

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 228
    .line 229
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->e:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 232
    .line 233
    iget-boolean v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->f:Z

    .line 234
    .line 235
    iget-boolean v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->g:Z

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 244
    .line 245
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 262
    .line 263
    iget-boolean v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->f:Z

    .line 264
    .line 265
    iget-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->g:Z

    .line 266
    .line 267
    const/4 v4, 0x3

    .line 268
    if-ne v0, v4, :cond_2

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    move v6, v0

    .line 272
    move v7, v6

    .line 273
    goto :goto_0

    .line 274
    :cond_2
    move v6, v2

    .line 275
    move v7, v3

    .line 276
    :goto_0
    iget-object v0, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 286
    .line 287
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->e:Landroid/content/Context;

    .line 288
    .line 289
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 290
    .line 291
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catch_0
    move-exception v0

    .line 296
    const-string/jumbo v1, "MyAppApi"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "startToAppDetail err"

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    return-void
.end method
