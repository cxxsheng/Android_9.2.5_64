.class public Lcom/tencent/open/downloadnew/UpdateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/apkupdate/ApkUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/downloadnew/UpdateManager$a;
    }
.end annotation


# static fields
.field protected static b:Lcom/tencent/open/downloadnew/UpdateManager; = null

.field protected static final c:Ljava/lang/String; = "com.tencent.open.downloadnew.UpdateManager"


# instance fields
.field protected a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/open/downloadnew/UpdateManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/downloadnew/UpdateManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/apkupdate/ApkUpdateSDK;->init(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/apkupdate/ApkUpdateSDK;->addListener(Lcom/tencent/apkupdate/ApkUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static c()Lcom/tencent/open/downloadnew/UpdateManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/UpdateManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->b:Lcom/tencent/open/downloadnew/UpdateManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/downloadnew/UpdateManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/UpdateManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->b:Lcom/tencent/open/downloadnew/UpdateManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->b:Lcom/tencent/open/downloadnew/UpdateManager;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public static declared-synchronized d()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/UpdateManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->b:Lcom/tencent/open/downloadnew/UpdateManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checkUpdate>>> list size:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/apkupdate/ApkUpdateSDK;->checkUpdate(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/apkupdate/ApkUpdateSDK;->removeListener(Lcom/tencent/apkupdate/ApkUpdateListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/apkupdate/ApkUpdateSDK;->destory()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    sget-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "onDestroy>>>"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-class v0, Lcom/tencent/open/downloadnew/UpdateManager;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_2
    sput-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->b:Lcom/tencent/open/downloadnew/UpdateManager;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public e(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ".newGen.apk"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "patchNewApk>>>>>packageName="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", patchPath="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ", newApkPath="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/apkupdate/ApkUpdateSDK;->getInstance()Lcom/tencent/apkupdate/ApkUpdateSDK;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v0, v1, v2}, Lcom/tencent/apkupdate/ApkUpdateSDK;->patchNewApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    const v0, 0x7f12651f

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 154
    .line 155
    :cond_1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->p0(Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    const-string/jumbo v0, "updateManager patchNewApk write code fail......"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, -0x2

    .line 192
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    const/4 v0, 0x4

    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "info.path = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 255
    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v4, "300"

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v0, v1, v3}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Lcom/tencent/open/downloadnew/UpdateManager$1;

    .line 282
    .line 283
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/open/downloadnew/UpdateManager$1;-><init>(Lcom/tencent/open/downloadnew/UpdateManager;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Lcom/tencent/open/downloadnew/UpdateManager$2;

    .line 295
    .line 296
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/open/downloadnew/UpdateManager$2;-><init>(Lcom/tencent/open/downloadnew/UpdateManager;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const v2, 0x7f126520

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v1, -0x18

    .line 333
    .line 334
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 335
    .line 336
    .line 337
    :goto_0
    return-void
.end method

.method public declared-synchronized f(Lcom/tencent/open/downloadnew/UpdateManager$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/UpdateManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized g(Lcom/tencent/open/downloadnew/UpdateManager$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/UpdateManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public onCheckUpdateFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onCheckUpdateFailed>>>errMsg="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/downloadnew/UpdateManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/UpdateManager$a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public onCheckUpdateSucceed(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/downloadnew/UpdateManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/UpdateManager$a;->onResult(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
