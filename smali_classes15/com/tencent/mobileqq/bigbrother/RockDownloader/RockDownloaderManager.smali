.class public Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager$1;-><init>(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v3, Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "RockDownloaderManager"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_4

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lcom/tencent/mobileqq/persistence/Entity;

    .line 38
    .line 39
    check-cast v7, Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 40
    .line 41
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/RockDownloadInfo;->endTime:J

    .line 42
    .line 43
    const-wide/32 v10, 0x93a80

    .line 44
    .line 45
    .line 46
    add-long/2addr v8, v10

    .line 47
    const-wide/16 v10, 0x3e8

    .line 48
    .line 49
    div-long v10, v0, v10

    .line 50
    .line 51
    cmp-long v8, v8, v10

    .line 52
    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    new-instance v8, Lcom/tencent/mm/vfs/VFSFile;

    .line 56
    .line 57
    iget-object v9, v7, Lcom/tencent/mobileqq/data/RockDownloadInfo;->localPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v8, v9}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    new-array v8, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v9, "remove info because has overdue"

    .line 87
    .line 88
    .line 89
    aput-object v9, v8, v5

    .line 90
    .line 91
    aput-object v7, v8, v4

    .line 92
    .line 93
    invoke-static {v3, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/RockDownloadInfo;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/PackageUtil;->getAppsVerionCodeBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget v9, v7, Lcom/tencent/mobileqq/data/RockDownloadInfo;->realVersionCode:I

    .line 116
    .line 117
    if-lez v9, :cond_0

    .line 118
    .line 119
    if-lt v8, v9, :cond_0

    .line 120
    .line 121
    new-instance v8, Lcom/tencent/mm/vfs/VFSFile;

    .line 122
    .line 123
    iget-object v9, v7, Lcom/tencent/mobileqq/data/RockDownloadInfo;->localPath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v8, v9}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_0

    .line 149
    .line 150
    new-array v8, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v9, "remove info because has install"

    .line 153
    .line 154
    .line 155
    aput-object v9, v8, v5

    .line 156
    .line 157
    aput-object v7, v8, v4

    .line 158
    .line 159
    invoke-static {v3, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :catch_0
    move-exception v8

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_0

    .line 170
    .line 171
    const/4 v9, 0x4

    .line 172
    new-array v9, v9, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string/jumbo v10, "get install info error"

    .line 175
    .line 176
    .line 177
    aput-object v10, v9, v5

    .line 178
    .line 179
    aput-object v7, v9, v4

    .line 180
    .line 181
    const-string/jumbo v7, " error="

    .line 182
    .line 183
    .line 184
    aput-object v7, v9, v6

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    aput-object v8, v9, v7

    .line 192
    .line 193
    invoke-static {v3, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    new-instance v2, Lcom/tencent/mm/vfs/VFSFile;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-direct {v2, v7}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->listFiles()[Lcom/tencent/mm/vfs/VFSFile;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    array-length v7, v2

    .line 220
    if-lez v7, :cond_7

    .line 221
    .line 222
    array-length v7, v2

    .line 223
    move v8, v5

    .line 224
    :goto_1
    if-ge v8, v7, :cond_7

    .line 225
    .line 226
    aget-object v9, v2, v8

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    const-wide/32 v12, 0x240c8400

    .line 233
    .line 234
    .line 235
    add-long/2addr v10, v12

    .line 236
    cmp-long v10, v10, v0

    .line 237
    .line 238
    if-gez v10, :cond_6

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_5

    .line 245
    .line 246
    new-array v10, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string/jumbo v11, "remove file"

    .line 249
    .line 250
    .line 251
    aput-object v11, v10, v5

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    aput-object v11, v10, v4

    .line 258
    .line 259
    invoke-static {v3, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 263
    .line 264
    .line 265
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    return-void
.end method
