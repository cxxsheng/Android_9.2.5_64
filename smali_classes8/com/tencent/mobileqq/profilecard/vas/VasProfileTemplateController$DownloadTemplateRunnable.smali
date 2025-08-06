.class Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadTemplateRunnable"
.end annotation


# instance fields
.field private endCallback:Ljava/lang/Runnable;

.field private mBackgroundId:J

.field private mBackgroundUrl:Ljava/lang/String;

.field private mCardTemplateRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mCardTemplateRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundId:J

    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->endCallback:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method

.method private isExistsTemplateDir(Lmqq/app/AppRuntime;Z)Z
    .locals 9

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->e(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "config_black.json"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x2

    .line 49
    const-string/jumbo v5, "ProfileTemplateCheckController"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    const-string/jumbo p1, "DownloadTemplateRunnable template already exists"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    move p2, v6

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ".zip"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/vip/g;

    .line 109
    .line 110
    const-string/jumbo v7, "https://imgcache.gtimg.cn/club/mobile/profile/template/android_common_583.zip"

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v7, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "profileCardDownload"

    .line 117
    .line 118
    .line 119
    iput-object v7, v2, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v7, "VIP_profilecard"

    .line 122
    .line 123
    .line 124
    iput-object v7, v2, Lcom/tencent/mobileqq/vip/g;->R:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v2, 0x0

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    move v7, v6

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move v7, v2

    .line 136
    :goto_0
    if-eqz v7, :cond_4

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v7, v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    move p2, v6

    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    const-string/jumbo v1, "DownloadTemplateRunnable unzip fail."

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    new-array v0, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    aput-object p1, v0, v2

    .line 191
    .line 192
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    aput-object p1, v0, v6

    .line 197
    .line 198
    const-string/jumbo p1, "DownloadTemplateRunnable download template resultCode=%s isExistsTemplateDir=%s"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    return p2
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "ProfileTemplateCheckController"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mCardTemplateRef:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v4, :cond_8

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 24
    .line 25
    if-eqz v4, :cond_8

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string/jumbo v6, "DownloadTemplateRunnable start"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-wide v8, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundId:J

    .line 49
    .line 50
    const-wide/16 v10, 0xa0

    .line 51
    .line 52
    cmp-long v10, v8, v10

    .line 53
    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const-wide/16 v10, 0x640

    .line 57
    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v8, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->M(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const-string/jumbo v9, "DownloadTemplateRunnable start isExistsTemplateDir=%s isExistBgResource=%s"

    .line 78
    .line 79
    .line 80
    new-array v10, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    aput-object v11, v10, v1

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    aput-object v11, v10, v2

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v0, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-nez v8, :cond_6

    .line 102
    .line 103
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v9, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lcom/tencent/mobileqq/vip/g;

    .line 115
    .line 116
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v8, v10, v9}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "profileCardDownload"

    .line 122
    .line 123
    .line 124
    iput-object v9, v8, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v9, "VIP_profilecard"

    .line 127
    .line 128
    .line 129
    iput-object v9, v8, Lcom/tencent/mobileqq/vip/g;->R:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mBackgroundUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v9}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->M(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    move v9, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v9, v1

    .line 148
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    const-string/jumbo v10, "DownloadTemplateRunnable download bg resultBgCode=%s isExistBgResource=%s"

    .line 155
    .line 156
    .line 157
    new-array v11, v7, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    aput-object v8, v11, v1

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    aput-object v8, v11, v2

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v0, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move v8, v9

    .line 179
    :cond_6
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->isExistsTemplateDir(Lmqq/app/AppRuntime;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    const-string/jumbo v6, "DownloadTemplateRunnable end isExistsTemplateDir=%s isExistBgResource=%s"

    .line 190
    .line 191
    .line 192
    new-array v9, v7, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aput-object v3, v9, v1

    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    aput-object v3, v9, v2

    .line 205
    .line 206
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v0, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "DownloadTemplateRunnable end timeCost=%s"

    .line 214
    .line 215
    .line 216
    new-array v6, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    sub-long/2addr v8, v4

    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    aput-object v4, v6, v1

    .line 228
    .line 229
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->endCallback:Ljava/lang/Runnable;

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 239
    .line 240
    .line 241
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catchall_0
    move-exception v3

    .line 248
    const-string/jumbo v4, "DownloadTemplateRunnable fail."

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-void
.end method
