.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->H(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "DownloadManagerV2"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/open/base/g;->b(Ljava/io/File;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 67
    .line 68
    iget-object v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 87
    .line 88
    const-string/jumbo v4, "download file md5 check failed(not patche)"

    .line 89
    .line 90
    .line 91
    const/16 v5, -0x33

    .line 92
    .line 93
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 101
    .line 102
    iget-wide v5, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 103
    .line 104
    iput-wide v5, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "onDownload complete, info.filePath = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b0()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    const-string/jumbo v2, "QQ Download complete begin write code ......"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 158
    .line 159
    invoke-static {v3, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->r(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 166
    .line 167
    iget v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 168
    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    const-string/jumbo v1, "QQ apk write code fail......"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 178
    .line 179
    const/4 v2, -0x2

    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 193
    .line 194
    iget v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_1
    const-string/jumbo v2, "QQ apk code suc......"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_3

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, " Download complete begin write code ......"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 246
    .line 247
    invoke-static {v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 261
    .line 262
    const/4 v4, 0x4

    .line 263
    invoke-virtual {v2, v4, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 264
    .line 265
    .line 266
    iget-wide v1, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 267
    .line 268
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 271
    .line 272
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u0(Lcom/tencent/open/downloadnew/DownloadInfo;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :catch_0
    move-exception v1

    .line 277
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    :goto_1
    const-string/jumbo v0, "AppCenterReporter"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "from:[doMd5CheckAndWriteCode]"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->s(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 298
    .line 299
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 300
    .line 301
    if-eqz v1, :cond_5

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v1, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z

    .line 307
    .line 308
    .line 309
    :cond_5
    return-void
.end method
