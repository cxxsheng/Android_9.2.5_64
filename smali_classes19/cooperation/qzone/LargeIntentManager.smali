.class public Lcooperation/qzone/LargeIntentManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "LargeIntentManager"

.field private static final TEMP_FILE_FILENAME:Ljava/lang/String; = "tmp.dat"

.field private static final TEMP_FILE_FOLDERNAME:Ljava/lang/String; = "largeIntentTmp"

.field private static final TEMP_FILE_PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "largeIntentTmp"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcooperation/qzone/LargeIntentManager;->TEMP_FILE_PATH:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getBundleSaveFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v0, Lcooperation/qzone/LargeIntentManager;->TEMP_FILE_PATH:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "tmp.dat"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static readSavedIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-string/jumbo v0, "saveIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LargeIntentManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    invoke-static {p0}, Lcooperation/qzone/LargeIntentManager;->getBundleSaveFile(Landroid/content/Context;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    new-instance p0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    new-instance v7, Ljava/io/FileInputStream;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-array v7, p0, [B

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v7, v3, p0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v7, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v5

    .line 80
    new-array v6, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v6, v3

    .line 83
    .line 84
    aput-object v5, v6, v2

    .line 85
    .line 86
    invoke-static {v1, v4, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object p0

    .line 90
    :catch_1
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    move-object v6, v5

    .line 94
    goto :goto_5

    .line 95
    :catch_2
    move-exception p0

    .line 96
    move-object v6, v5

    .line 97
    :goto_1
    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v0, v7, v3

    .line 100
    .line 101
    aput-object p0, v7, v2

    .line 102
    .line 103
    invoke-static {v1, v4, v7}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    :try_start_4
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_3
    move-exception v5

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    :goto_2
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    new-array v6, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v6, v3

    .line 128
    .line 129
    aput-object v5, v6, v2

    .line 130
    .line 131
    invoke-static {v1, v4, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_4
    return-object p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :goto_5
    if-eqz v5, :cond_3

    .line 137
    .line 138
    :try_start_5
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :catch_4
    move-exception v5

    .line 143
    goto :goto_7

    .line 144
    :cond_3
    :goto_6
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :goto_7
    new-array v6, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v0, v6, v3

    .line 153
    .line 154
    aput-object v5, v6, v2

    .line 155
    .line 156
    invoke-static {v1, v4, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_8
    throw p0
.end method

.method public static removeSavedIntent(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcooperation/qzone/LargeIntentManager;->getBundleSaveFile(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static saveIntent(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "saveIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LargeIntentManager"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Lcooperation/qzone/LargeIntentManager;->getBundleSaveFile(Landroid/content/Context;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    new-instance v8, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v8, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v7, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-array p1, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, p1, v3

    .line 75
    .line 76
    aput-object p0, p1, v4

    .line 77
    .line 78
    invoke-static {v1, v5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    move-object v6, v7

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p0

    .line 86
    move-object v6, v7

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :catch_2
    move-exception p0

    .line 91
    :goto_0
    :try_start_3
    new-array p1, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, p1, v3

    .line 94
    .line 95
    aput-object p0, p1, v4

    .line 96
    .line 97
    invoke-static {v1, v5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_3
    move-exception p0

    .line 110
    new-array p1, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, p1, v3

    .line 113
    .line 114
    aput-object p0, p1, v4

    .line 115
    .line 116
    invoke-static {v1, v5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void

    .line 120
    :goto_2
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_4
    move-exception p1

    .line 130
    new-array v2, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v2, v3

    .line 133
    .line 134
    aput-object p1, v2, v4

    .line 135
    .line 136
    invoke-static {v1, v5, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    throw p0
.end method
