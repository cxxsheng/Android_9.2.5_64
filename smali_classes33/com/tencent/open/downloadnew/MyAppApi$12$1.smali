.class Lcom/tencent/open/downloadnew/MyAppApi$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$12;->b(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/downloadnew/MyAppApi$12;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$12;[BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->d:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->e:Ljava/lang/String;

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
    .locals 10

    .line 1
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->a:Lcom/tencent/open/base/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/open/base/k;->a()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$12$1$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/tencent/open/downloadnew/MyAppApi$12$1$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$12$1;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->d:[B

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "&identity="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->d:[B

    .line 63
    .line 64
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 80
    .line 81
    iget-wide v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->d:J

    .line 82
    .line 83
    iput-wide v3, v2, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 84
    .line 85
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "OpenSDK startToAppDetail param SNGAppId="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, " apkId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, " taskAppId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, " packageName="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, " version="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 159
    .line 160
    iget v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, " uin="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, " via="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "TIME-STATISTIC"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "mDownloadSdk.startToAppDetail"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v2, 0x2

    .line 220
    if-gt v1, v2, :cond_1

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 233
    .line 234
    iget-object v3, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->e:Landroid/content/Context;

    .line 235
    .line 236
    iget-object v4, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 237
    .line 238
    iget-boolean v5, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->f:Z

    .line 239
    .line 240
    iget-boolean v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->g:Z

    .line 241
    .line 242
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 249
    .line 250
    sget-object v2, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 257
    .line 258
    iget-object v3, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 267
    .line 268
    iget-boolean v3, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->f:Z

    .line 269
    .line 270
    iget-boolean v4, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->g:Z

    .line 271
    .line 272
    const/4 v5, 0x3

    .line 273
    if-ne v1, v5, :cond_2

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    move v7, v1

    .line 277
    move v8, v7

    .line 278
    goto :goto_0

    .line 279
    :cond_2
    move v7, v3

    .line 280
    move v8, v4

    .line 281
    :goto_0
    iget-object v1, v2, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v4, v1

    .line 288
    check-cast v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 291
    .line 292
    iget-object v5, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->e:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v6, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 295
    .line 296
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :catch_0
    move-exception v1

    .line 301
    const-string/jumbo v2, "startToAppDetail err"

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v2, v1}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    return-void
.end method
