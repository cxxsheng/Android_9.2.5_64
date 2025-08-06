.class Lcom/tencent/open/downloadnew/DownloadManager$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->n(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/open/base/g;->b(Ljava/io/File;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 63
    .line 64
    iget-object v4, v4, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 83
    .line 84
    const-string/jumbo v4, "download file md5 check failed(not patche)"

    .line 85
    .line 86
    .line 87
    const/16 v5, -0x33

    .line 88
    .line 89
    invoke-virtual {v0, v2, v5, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 97
    .line 98
    iget-wide v4, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 99
    .line 100
    iput-wide v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "onDownload complete, info.filePath = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->J()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "QQ Download complete begin write code ......"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->p0(Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iput v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 162
    .line 163
    iget v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    const-string/jumbo v0, "QQ apk write code fail......"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 174
    .line 175
    const/4 v2, -0x2

    .line 176
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 188
    .line 189
    iget v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_1
    const-string/jumbo v0, "QQ apk code suc......"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 212
    .line 213
    const/4 v4, 0x4

    .line 214
    invoke-virtual {v0, v4, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 215
    .line 216
    .line 217
    iget-wide v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 222
    .line 223
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, " Download complete begin write code ......"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 255
    .line 256
    invoke-static {v0, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->c(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo v3, "300"

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 282
    .line 283
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 284
    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$13;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void
.end method
