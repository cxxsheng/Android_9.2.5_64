.class public final Lcom/tencent/tbs/one/impl/e/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(III)I
    .locals 2

    const/4 v0, 0x0

    .line 122
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x64

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float v0, p1

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private static a(Lcom/tencent/tbs/one/impl/common/d;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 121
    iget p0, p0, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/security/MessageDigest;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 40
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Failed to find md5 algorithm, error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x6a

    invoke-direct {v1, v3, v2, v0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Cleaning proc directory"

    .line 104
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    invoke-static {p0}, Lcom/tencent/tbs/one/impl/common/f;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "Empty proc directory"

    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 108
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 109
    array-length v3, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "No need to clean"

    new-array v0, v0, [Ljava/lang/Object;

    .line 110
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 111
    :cond_1
    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a/e;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v0

    const-string/jumbo v0, "Cannot get running process infos, disabled is %s"

    .line 113
    invoke-static {v0, p0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 114
    :cond_2
    array-length v3, v1

    move v5, v0

    :goto_0
    if-ge v5, v3, :cond_6

    aget-object v6, v1, v5

    .line 115
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_5

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v0

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 118
    iget v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v10, v7, :cond_3

    move v9, v4

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    .line 119
    invoke-static {v6, v0}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string/jumbo p0, "setDirectoryExcutableIfNeeded,dir=null,return"

    new-array v2, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {p0, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setDirectoryExcutableIfNeeded,subdir=null,return"

    new-array v2, v1, [Ljava/lang/Object;

    .line 55
    invoke-static {p0, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 56
    :cond_1
    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 58
    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 59
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "setDirectoryExcutableIfNeeded,exception=%s"

    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/io/File;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 61
    invoke-static {p0, p1, v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;IZ)V

    return-void
.end method

.method public static a(Ljava/io/File;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "MANIFEST"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;

    move-result-object v0

    const-string/jumbo v1, " but was "

    if-eqz p2, :cond_3

    .line 64
    iget-object p2, v0, Lcom/tencent/tbs/one/impl/common/e;->g:Ljava/lang/String;

    const-string/jumbo v2, "64"

    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "Failed to verify cpuType,expected "

    const/16 v4, 0x142

    const-string/jumbo v5, "arm64-v8a"

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string/jumbo v2, "32"

    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 71
    :cond_3
    :goto_1
    iget p2, v0, Lcom/tencent/tbs/one/impl/common/e;->a:I

    if-ne p1, p2, :cond_8

    .line 72
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/common/e;->e:[Lcom/tencent/tbs/one/impl/common/e$a;

    if-eqz p1, :cond_7

    .line 73
    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_7

    aget-object v2, p1, v1

    .line 74
    new-instance v3, Ljava/io/File;

    .line 75
    iget-object v4, v2, Lcom/tencent/tbs/one/impl/common/e$a;->a:Ljava/lang/String;

    .line 76
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 78
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/common/e$a;->b:Ljava/lang/String;

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v0, :cond_4

    .line 80
    invoke-static {}, Lcom/tencent/tbs/one/impl/e/f;->a()Ljava/security/MessageDigest;

    move-result-object v0

    .line 81
    :cond_4
    invoke-static {v0, v3, v2}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 82
    :cond_6
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "Failed to find component file "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x69

    invoke-direct {p0, p2, p1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    return-void

    .line 84
    :cond_8
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Failed to verify version code, expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1a1

    invoke-direct {p0, p2, p1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/File;J)V
    .locals 6

    const-string/jumbo v0, ".failed"

    .line 123
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 124
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Failed to touch file %s, cannot create new file"

    new-array p2, v1, [Ljava/lang/Object;

    .line 125
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    .line 126
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "Failed to touch file %s, cannot set last modified with %d"

    new-array v4, v0, [Ljava/lang/Object;

    .line 128
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v1

    .line 129
    invoke-static {v3, v4}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 130
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v2

    aput-object p1, p2, v1

    const-string/jumbo p0, "Failed to touch file %s"

    invoke-static {p0, p2}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string/jumbo v4, "Extracting from installation package %s to %s"

    .line 4
    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "jni"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/io/File;

    const-string/jumbo v7, "lib"

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v9, "armeabi"

    .line 9
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 10
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v7, v5, [Ljava/lang/String;

    .line 11
    invoke-interface {v8, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 12
    :cond_0
    array-length v8, v7

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_7

    aget-object v10, v7, v9

    .line 13
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 15
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 16
    array-length v12, v11

    if-lez v12, :cond_5

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v10, v12, v5

    const-string/jumbo v13, "  ABI: %s"

    .line 17
    invoke-static {v13, v12}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    array-length v12, v11

    move v13, v5

    :goto_1
    if-ge v13, v12, :cond_5

    aget-object v14, v11, v13

    .line 19
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v5, "libtbs="

    .line 20
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_1

    .line 21
    invoke-static {v15, v5}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    new-instance v6, Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    sget-object v2, Lcom/tencent/tbs/one/impl/common/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    sget-char v2, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "libtbs"

    .line 25
    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 26
    invoke-static {v15, v2}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v15

    .line 27
    :cond_3
    :goto_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v17, 0x1

    aput-object v6, v2, v17

    const-string/jumbo v6, "    %s -> %s, already exist"

    .line 29
    invoke-static {v6, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v18, v3

    goto :goto_3

    :cond_4
    move-object/from16 v18, v3

    const/4 v5, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v15, v3, v16

    aput-object v6, v3, v17

    const-string/jumbo v6, "    %s -> %s"

    .line 30
    invoke-static {v6, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :try_start_0
    invoke-static {v14, v2}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move v2, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v3, v18

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 32
    new-instance v0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Failed to extract component files in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", error: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13c

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move-object/from16 v18, v3

    move/from16 v16, v5

    move/from16 v17, v6

    move v5, v2

    .line 35
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 37
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/e/f;->b(Ljava/io/File;Ljava/io/File;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move v2, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v3, v18

    goto/16 :goto_0

    .line 38
    :cond_7
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "assets/webkit"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/e/f;->b(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/File;Ljava/io/File;Lcom/tencent/tbs/one/impl/a/l$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p5, v0, v1

    const-string/jumbo v1, "Unzipping from download stream to %s, sdcard backup file is %s"

    .line 86
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    invoke-static {}, Lcom/tencent/tbs/one/impl/e/f;->a()Ljava/security/MessageDigest;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 89
    new-instance v1, Ljava/security/DigestInputStream;

    invoke-direct {v1, p0, v0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    .line 90
    new-instance p0, Lcom/tencent/tbs/one/impl/a/l;

    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/tbs/one/impl/a/l;-><init>(Ljava/io/InputStream;J)V

    goto :goto_1

    .line 91
    :cond_1
    new-instance v1, Lcom/tencent/tbs/one/impl/a/l;

    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/tbs/one/impl/a/l;-><init>(Ljava/io/InputStream;J)V

    move-object p0, v1

    .line 92
    :goto_1
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/a/l;->b:Lcom/tencent/tbs/one/impl/a/l$a;

    const-string/jumbo p6, "installationUtils unzipFromDownloadStream try to unzipStream "

    new-array v1, v2, [Ljava/lang/Object;

    .line 93
    invoke-static {p6, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    :try_start_0
    invoke-static {p0, p4, p5}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "installationUtils unzipFromDownloadStream contentLength: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p5, v2, [Ljava/lang/Object;

    invoke-static {p4, p5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    const-string/jumbo p5, " but was "

    if-lez p4, :cond_3

    .line 96
    iget-wide v1, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    cmp-long p0, v1, p2

    if-nez p0, :cond_2

    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "Failed to verify download stream length, expected "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xdd

    invoke-direct {p0, p2, p1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a/e;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 100
    :cond_4
    new-instance p2, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "Failed to verify download stream md5, expected "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x6c

    invoke-direct {p2, p1, p0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_5
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "Failed to unzip online component to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x13b

    invoke-direct {p1, p3, p2, p0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    .line 43
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 44
    new-instance v1, Ljava/security/DigestInputStream;

    invoke-direct {v1, v0, p0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    .line 45
    sget-object v0, Lcom/tencent/tbs/one/impl/a/j;->a:Lcom/tencent/tbs/one/impl/a/j;

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a/e;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Failed to verify md5 for component file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", expected "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x6c

    invoke-direct {v0, p1, p0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    .line 50
    new-instance p2, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to compute md5 for component file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", error: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6b

    invoke-direct {p2, v0, p1, p0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static b(Ljava/io/File;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v3, "shareFileIfNeeded,directory=%s"

    .line 9
    invoke-static {v3, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 14
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    const-string/jumbo p0, "shareFileIfNeeded,exception=%s"

    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static b(Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 5
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-static {v3, v4}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "extractFromUnzipDirToTarget failed,unzip Dir="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ";target="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", error: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x13c

    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Ljava/io/File;)I
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/e/f$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/e/f$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v4, v0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    aget-object v5, p0, v3

    .line 21
    .line 22
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/e/f;->g(Ljava/io/File;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v6

    .line 38
    const/4 v7, 0x2

    .line 39
    new-array v7, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v7, v2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v6, v7, v5

    .line 49
    .line 50
    const-string/jumbo v5, "Failed to parse component version from path %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v7}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v5, v0

    .line 57
    :goto_1
    if-eq v5, v0, :cond_1

    .line 58
    .line 59
    if-le v5, v4, :cond_1

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v4
.end method

.method public static d(Ljava/io/File;)V
    .locals 19

    .line 1
    const-string/jumbo v1, " to clean useless components"

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v0, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v2, v0, v4

    .line 13
    .line 14
    const-string/jumbo v5, "[%s] Cleaning useless components"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string/jumbo v6, "Early out for cleanup useless components,"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    new-array v0, v7, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    aput-object v6, v0, v3

    .line 39
    .line 40
    const-string/jumbo v1, "[%s] %s no DEPS file exists"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v5, ".lock"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8}, Lcom/tencent/tbs/one/impl/a/k;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/a/k;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    new-array v0, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v2, v0, v4

    .line 63
    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const-string/jumbo v1, "[%s] %s the DEPS installation lock is busy"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9, v5}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/a/k;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/a/k;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v10, Lcom/tencent/tbs/one/impl/e/f$2;

    .line 86
    .line 87
    invoke-direct {v10, v8, v5}, Lcom/tencent/tbs/one/impl/e/f$2;-><init>(Lcom/tencent/tbs/one/impl/a/k;Lcom/tencent/tbs/one/impl/a/k;)V

    .line 88
    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    new-array v0, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v0, v4

    .line 95
    .line 96
    aput-object v6, v0, v3

    .line 97
    .line 98
    const-string/jumbo v1, "[%s] %s the update lock is busy"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const/4 v5, 0x3

    .line 109
    :try_start_0
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    :try_start_1
    invoke-static {v9}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_1
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v6, v0

    .line 126
    new-array v0, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v2, v0, v4

    .line 129
    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    aput-object v6, v0, v7

    .line 133
    .line 134
    const-string/jumbo v1, "[%s] Failed to parse latest DEPS %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    const/4 v1, 0x0

    .line 145
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/common/f;->d(Ljava/io/File;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    array-length v6, v5

    .line 160
    move v8, v4

    .line 161
    :goto_1
    if-ge v8, v6, :cond_c

    .line 162
    .line 163
    aget-object v9, v5, v8

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v0, v11}, Lcom/tencent/tbs/one/impl/e/f;->a(Lcom/tencent/tbs/one/impl/common/d;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-static {v1, v11}, Lcom/tencent/tbs/one/impl/e/f;->a(Lcom/tencent/tbs/one/impl/common/d;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/4 v13, -0x1

    .line 178
    if-ne v12, v13, :cond_5

    .line 179
    .line 180
    if-ne v11, v13, :cond_5

    .line 181
    .line 182
    invoke-static {v9, v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_b

    .line 192
    .line 193
    array-length v13, v9

    .line 194
    move v14, v4

    .line 195
    :goto_2
    if-ge v14, v13, :cond_b

    .line 196
    .line 197
    aget-object v15, v9, v14

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_7

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_6

    .line 228
    .line 229
    new-array v3, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    aput-object v2, v3, v4

    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/4 v7, 0x1

    .line 239
    aput-object v4, v3, v7

    .line 240
    .line 241
    const-string/jumbo v4, "[%s] Deleting unreferenced component version directory %s"

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v7}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 248
    .line 249
    .line 250
    :cond_6
    move-object/from16 v18, v0

    .line 251
    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_7
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string/jumbo v4, ".incomplete"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    new-instance v4, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    add-int/lit8 v0, v17, -0xb

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    new-array v0, v3, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v2, v0, v1

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v4, 0x1

    .line 309
    aput-object v3, v0, v4

    .line 310
    .line 311
    const-string/jumbo v3, "[%s] Deleting unused incomplete flag file %s"

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v15, v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    move-object/from16 v18, v0

    .line 322
    .line 323
    move-object/from16 v17, v1

    .line 324
    .line 325
    const-string/jumbo v0, ".failed"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    sub-long/2addr v0, v3

    .line 343
    const-wide/32 v3, 0x5265c00

    .line 344
    .line 345
    .line 346
    cmp-long v0, v0, v3

    .line 347
    .line 348
    if-ltz v0, :cond_a

    .line 349
    .line 350
    const/4 v1, 0x2

    .line 351
    new-array v0, v1, [Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    aput-object v2, v0, v3

    .line 355
    .line 356
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/4 v7, 0x1

    .line 361
    aput-object v4, v0, v7

    .line 362
    .line 363
    const-string/jumbo v4, "[%s] Deleting expired failed flag file %s"

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v15, v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    const/4 v1, 0x2

    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v7, 0x1

    .line 376
    new-array v0, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v2, v0, v3

    .line 379
    .line 380
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    aput-object v1, v0, v7

    .line 385
    .line 386
    const-string/jumbo v1, "[%s] Deleting unknown file %s"

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v15, v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move-object/from16 v1, v17

    .line 398
    .line 399
    move-object/from16 v0, v18

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    const/4 v4, 0x0

    .line 403
    const/4 v7, 0x2

    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_b
    :goto_4
    move-object/from16 v18, v0

    .line 407
    .line 408
    move-object/from16 v17, v1

    .line 409
    .line 410
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    move-object/from16 v1, v17

    .line 413
    .line 414
    move-object/from16 v0, v18

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    const/4 v4, 0x0

    .line 418
    const/4 v7, 0x2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_c
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catch_1
    move-exception v0

    .line 426
    move-object v3, v0

    .line 427
    new-array v0, v5, [Ljava/lang/Object;

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    aput-object v2, v0, v4

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    aput-object v1, v0, v2

    .line 434
    .line 435
    const/4 v1, 0x2

    .line 436
    aput-object v3, v0, v1

    .line 437
    .line 438
    const-string/jumbo v1, "[%s] Failed to parse current DEPS %s"

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method public static e(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ".incomplete"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ".incomplete"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static g(Ljava/io/File;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, ".incomplete"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
