.class public Lcom/tencent/mobileqq/utils/FolderUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/FolderUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/FolderUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/FolderUtils;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "mounted"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    const-string/jumbo v3, "diskcache"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    sget-boolean v2, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sput-boolean v3, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    :cond_2
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkTencentFolderExist()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkMobileQQFolderExist()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkDiskCacheExist()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcom/tencent/mobileqq/utils/FolderUtils$2;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/utils/FolderUtils$2;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    if-eqz p1, :cond_6

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    sget-boolean p0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FolderUtils;->b(Z)V

    .line 102
    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    sput-boolean v0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 107
    .line 108
    :cond_6
    move v0, v1

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v2

    .line 113
    move v1, v0

    .line 114
    :goto_1
    if-nez v1, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkTencentFolderExist()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkMobileQQFolderExist()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkDiskCacheExist()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lcom/tencent/mobileqq/utils/FolderUtils$2;

    .line 139
    .line 140
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/utils/FolderUtils$2;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_8
    if-eqz p1, :cond_a

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    sget-boolean p0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 151
    .line 152
    if-eqz p0, :cond_a

    .line 153
    .line 154
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FolderUtils;->b(Z)V

    .line 155
    .line 156
    .line 157
    if-nez v1, :cond_a

    .line 158
    .line 159
    sput-boolean v0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 160
    .line 161
    :cond_a
    throw v2

    .line 162
    :catch_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkTencentFolderExist()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkMobileQQFolderExist()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->checkDiskCacheExist()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_c

    .line 179
    .line 180
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lcom/tencent/mobileqq/utils/FolderUtils$2;

    .line 185
    .line 186
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/utils/FolderUtils$2;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    :cond_c
    if-eqz p1, :cond_d

    .line 193
    .line 194
    sget-boolean p0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 195
    .line 196
    if-eqz p0, :cond_d

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FolderUtils;->b(Z)V

    .line 199
    .line 200
    .line 201
    sput-boolean v0, Lcom/tencent/mobileqq/utils/FolderUtils;->a:Z

    .line 202
    .line 203
    :cond_d
    :goto_2
    return v0

    .line 204
    :catch_1
    move-exception p0

    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_e

    .line 210
    .line 211
    const/4 p1, 0x2

    .line 212
    const-string/jumbo v1, "checkFolder exception!"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "FileCopy"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    return v0
.end method

.method public static b(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "device busy "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PicReporter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "Pic.Mkdir.DeviceBusy"

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    move v4, p0

    .line 53
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
