.class public Lcom/tencent/rfix/loader/storage/PropertiesStorage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/storage/IRFixStorage;


# static fields
.field private static final MAX_FILE_SIZE_KB:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "RFix.PropertiesStorage"


# instance fields
.field private final file:Ljava/io/File;

.field private final properties:Ljava/util/Properties;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, ".prop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 32
    .line 33
    new-instance p1, Ljava/util/Properties;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 39
    .line 40
    return-void
.end method

.method private tryClearData(ZJ)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x7d000

    .line 2
    .line 3
    .line 4
    cmp-long p2, p2, v0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/Hashtable;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->delete(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public delete(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ".lock"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/FileLockHelper;->getFileLock(Ljava/io/File;)Lcom/tencent/rfix/loader/utils/FileLockHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v0, p1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    :try_start_1
    const-string/jumbo v1, "RFix.PropertiesStorage"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "delete fail!"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :catch_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_2
    return p1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p2
.end method

.method public load(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "RFix.PropertiesStorage"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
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
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ".lock"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/FileLockHelper;->getFileLock(Ljava/io/File;)Lcom/tencent/rfix/loader/utils/FileLockHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    move-object v3, v1

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v2

    .line 54
    move-object v3, v1

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-object v3, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    :goto_0
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object v1, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_2
    move-exception v1

    .line 78
    move-object v8, v2

    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v8

    .line 81
    goto :goto_3

    .line 82
    :catchall_2
    move-exception p1

    .line 83
    move-object v3, v1

    .line 84
    :goto_1
    move-object v1, v2

    .line 85
    :goto_2
    :try_start_3
    const-string/jumbo v2, "load fail!"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_3
    move-exception v3

    .line 93
    move-object v8, v3

    .line 94
    move-object v3, v1

    .line 95
    move-object v1, v2

    .line 96
    move-object v2, v8

    .line 97
    :goto_3
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "load OutOfMemoryError, fileSize = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v0, v6, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->tryClearData(ZJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :catch_4
    move-object v3, v1

    .line 137
    :catch_5
    move-object v1, v2

    .line 138
    :goto_4
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public save(Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "RFix.PropertiesStorage"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ".lock"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/FileLockHelper;->getFileLock(Ljava/io/File;)Lcom/tencent/rfix/loader/utils/FileLockHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    move-object v3, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v2

    .line 45
    move-object v3, v1

    .line 46
    goto :goto_5

    .line 47
    :cond_0
    move-object v2, v1

    .line 48
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->properties:Ljava/util/Properties;

    .line 71
    .line 72
    invoke-virtual {v4, v3, v1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v1

    .line 82
    move-object v8, v2

    .line 83
    move-object v2, v1

    .line 84
    move-object v1, v8

    .line 85
    goto :goto_5

    .line 86
    :catchall_2
    move-exception p1

    .line 87
    move-object v3, v1

    .line 88
    :goto_1
    move-object v1, v2

    .line 89
    :goto_2
    :try_start_3
    const-string/jumbo v2, "save fail!"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :catch_2
    move-exception v3

    .line 103
    move-object v8, v3

    .line 104
    move-object v3, v1

    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v8

    .line 107
    :goto_5
    :try_start_4
    iget-object v4, p0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->file:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "save OutOfMemoryError, fileSize = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v0, v6, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/rfix/loader/storage/PropertiesStorage;->tryClearData(ZJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_6
    return-void

    .line 139
    :catchall_3
    move-exception p1

    .line 140
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
