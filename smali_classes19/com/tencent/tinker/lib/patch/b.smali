.class public abstract Lcom/tencent/tinker/lib/patch/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/lib/patch/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Tinker.AbsCustomDiffPatcher"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    aput-object p2, p1, v3

    .line 19
    .line 20
    const-string/jumbo p2, "checkOldFile file is null, relativePath=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array p2, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    iget-object v4, p2, Lcom/tencent/tinker/lib/patch/f;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v4}, Lcom/tencent/tinker/lib/patch/g;->b(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-array p1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 44
    .line 45
    aput-object p2, p1, v3

    .line 46
    .line 47
    const-string/jumbo p2, "checkOldFile md5 not match, relativePath=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array p2, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1, p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    return v2
.end method

.method private b(Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Tinker.AbsCustomDiffPatcher"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    aput-object p2, p1, v3

    .line 19
    .line 20
    const-string/jumbo p2, "checkPatchFile file is null, relativePath=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array p2, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    iget-object v4, p2, Lcom/tencent/tinker/lib/patch/f;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v4}, Lcom/tencent/tinker/lib/patch/g;->b(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-array p1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 44
    .line 45
    aput-object p2, p1, v3

    .line 46
    .line 47
    const-string/jumbo p2, "checkPatchFile md5 not match, relativePath=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array p2, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1, p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    return v2
.end method

.method private c(Ljava/lang/String;Lcom/tencent/tinker/lib/patch/f;Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "lib/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "assets/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 25
    .line 26
    const-string/jumbo p2, "custom diff not support res and dex yet!"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "/lib/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p2, Lcom/tencent/tinker/lib/patch/f;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    move p1, v2

    .line 83
    :goto_1
    if-nez p1, :cond_7

    .line 84
    .line 85
    const-string/jumbo v3, "Tinker.AbsCustomDiffPatcher"

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v4, p2, Lcom/tencent/tinker/lib/patch/f;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p3, v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-static {p3, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->copyFileUsingStream(Ljava/io/File;Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/tinker/lib/patch/f;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, p2}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-static {p3}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const-string/jumbo p2, "checkRecoveredFile file copy fail? "

    .line 120
    .line 121
    .line 122
    new-array p3, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3, p2, p3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string/jumbo p2, "checkRecoveredFile verify md5 fail"

    .line 129
    .line 130
    .line 131
    new-array p3, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v3, p2, p3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const-string/jumbo p2, "checkRecoveredFile file not exists?"

    .line 138
    .line 139
    .line 140
    new-array p3, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v3, p2, p3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    move v1, p1

    .line 146
    :goto_3
    return v1
.end method

.method private g(Lcom/tencent/tinker/lib/tinker/b;Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipFile;Ljava/util/zip/ZipFile;Ljava/util/List;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tinker/lib/tinker/b;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/zip/ZipFile;",
            "Ljava/util/zip/ZipFile;",
            "Ljava/util/List<",
            "Lcom/tencent/tinker/lib/patch/f;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v11, 0x1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v12, v1

    .line 25
    check-cast v12, Lcom/tencent/tinker/lib/patch/f;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    new-instance v15, Ljava/io/File;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "/custom/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v15, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {v7, v0, v12, v15}, Lcom/tencent/tinker/lib/patch/b;->c(Ljava/lang/String;Lcom/tencent/tinker/lib/patch/f;Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string/jumbo v6, "Tinker.AbsCustomDiffPatcher"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-array v1, v11, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v2, v1, v5

    .line 87
    .line 88
    const-string/jumbo v2, "recoverInternal file is already recovered, relativePath=%s"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v2, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v6, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-direct {v7, v8, v12}, Lcom/tencent/tinker/lib/patch/b;->a(Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    new-array v0, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v1, v0, v5

    .line 112
    .line 113
    const-string/jumbo v1, "recoverInternal check old fail, relativePath=%s"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v1, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v5

    .line 126
    :cond_2
    invoke-direct {v7, v9, v12}, Lcom/tencent/tinker/lib/patch/b;->b(Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    new-array v0, v11, [Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 135
    .line 136
    aput-object v1, v0, v5

    .line 137
    .line 138
    const-string/jumbo v1, "recoverInternal check patch fail, relativePath=%s"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-array v1, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v5

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "/custom/temp/"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v4, p2

    .line 176
    .line 177
    invoke-virtual {v7, v4, v2, v8, v12}, Lcom/tencent/tinker/lib/patch/b;->e(Landroid/content/Context;Ljava/io/File;Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 181
    :try_start_1
    iget-object v2, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v9, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    move-object v3, v12

    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    move-object/from16 v5, v17

    .line 199
    .line 200
    move-object/from16 v18, v6

    .line 201
    .line 202
    move-object v6, v15

    .line 203
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tinker/lib/patch/b;->d(Landroid/content/Context;Lcom/tencent/tinker/lib/patch/f;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_4

    .line 208
    .line 209
    const-string/jumbo v0, "recoverInternal custom patch fail, relativePath=%s"

    .line 210
    .line 211
    .line 212
    new-array v1, v11, [Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v2, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    aput-object v2, v1, v3

    .line 218
    .line 219
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-array v1, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    move-object/from16 v2, v18

    .line 226
    .line 227
    invoke-static {v2, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return v3

    .line 237
    :cond_4
    move-object/from16 v2, v18

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-static/range {v16 .. v16}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v7, v0, v12, v15}, Lcom/tencent/tinker/lib/patch/b;->c(Ljava/lang/String;Lcom/tencent/tinker/lib/patch/f;Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_5

    .line 251
    .line 252
    new-array v0, v11, [Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v1, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 255
    .line 256
    aput-object v1, v0, v3

    .line 257
    .line 258
    const-string/jumbo v1, "recoverInternal check recovered fail, relativePath=%s"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-array v1, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return v3

    .line 271
    :cond_5
    const/4 v1, 0x2

    .line 272
    new-array v1, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v4, v12, Lcom/tencent/tinker/lib/patch/f;->a:Ljava/lang/String;

    .line 275
    .line 276
    aput-object v4, v1, v3

    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    sub-long/2addr v4, v13

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    aput-object v4, v1, v11

    .line 288
    .line 289
    const-string/jumbo v4, "recoverInternal patch file success, relativePath=%s timeCost=%s"

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-array v3, v3, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2, v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_1

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object/from16 v17, v1

    .line 307
    .line 308
    :goto_1
    move-object/from16 v1, v16

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object/from16 v17, v1

    .line 313
    .line 314
    :goto_2
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeQuietly(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_6
    return v11
.end method


# virtual methods
.method public abstract d(Landroid/content/Context;Lcom/tencent/tinker/lib/patch/f;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract e(Landroid/content/Context;Ljava/io/File;Ljava/util/zip/ZipFile;Lcom/tencent/tinker/lib/patch/f;)Ljava/io/InputStream;
.end method

.method public f(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tinker/lib/patch/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v4

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p3, v5, v2

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object p4, v5, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v0, v5, v2

    .line 33
    .line 34
    invoke-interface {v1, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v5, "Tinker.AbsCustomDiffPatcher"

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "recover applicationInfo is null!"

    .line 55
    .line 56
    .line 57
    new-array v1, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v5, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;->getMetaContentMap()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, "assets/custom_meta.txt"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6}, Lcom/tencent/tinker/lib/patch/f;->a(Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "recover custom patch is empty"

    .line 87
    .line 88
    .line 89
    new-array v1, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v5, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/tencent/tinker/lib/patch/f;

    .line 110
    .line 111
    iget-object v8, v7, Lcom/tencent/tinker/lib/patch/f;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    iget-object v8, v7, Lcom/tencent/tinker/lib/patch/f;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    iget-object v8, v7, Lcom/tencent/tinker/lib/patch/f;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "recover custom patch info invalid! patchInfo="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v1, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v5, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return v4

    .line 159
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    const/4 v6, 0x0

    .line 164
    :try_start_0
    new-instance v15, Ljava/util/zip/ZipFile;

    .line 165
    .line 166
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v15, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 169
    .line 170
    .line 171
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, p0

    .line 177
    .line 178
    move-object/from16 v7, p1

    .line 179
    .line 180
    move-object/from16 v8, p3

    .line 181
    .line 182
    move-object/from16 v9, p4

    .line 183
    .line 184
    move-object v10, v15

    .line 185
    move-object v11, v1

    .line 186
    :try_start_2
    invoke-direct/range {v6 .. v12}, Lcom/tencent/tinker/lib/patch/b;->g(Lcom/tencent/tinker/lib/tinker/b;Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipFile;Ljava/util/zip/ZipFile;Ljava/util/List;)Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v1, v6

    .line 203
    :goto_0
    move-object v6, v15

    .line 204
    goto :goto_4

    .line 205
    :catch_1
    move-exception v0

    .line 206
    move-object v1, v6

    .line 207
    :goto_1
    move-object v6, v15

    .line 208
    goto :goto_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object v1, v6

    .line 211
    goto :goto_4

    .line 212
    :catch_2
    move-exception v0

    .line 213
    move-object v1, v6

    .line 214
    :goto_2
    :try_start_3
    const-string/jumbo v7, "recover fail!"

    .line 215
    .line 216
    .line 217
    new-array v8, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v5, v0, v7, v8}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 226
    .line 227
    .line 228
    move v0, v4

    .line 229
    :goto_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    aput-object v3, v1, v4

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    sub-long/2addr v6, v13

    .line 242
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aput-object v3, v1, v2

    .line 247
    .line 248
    const-string/jumbo v2, "recover custom patch result=%s, timeCost=%s"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-array v2, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v5, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return v0

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    :goto_4
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method
