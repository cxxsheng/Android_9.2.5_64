.class public Lcom/tencent/rfix/lib/engine/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/lib/engine/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/engine/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/f;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "lib"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 7
    .line 8
    invoke-direct {v3, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p2, p3, p4}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->extractZip(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    :try_start_2
    new-instance p2, Lcom/tencent/rfix/lib/so/b;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/tencent/rfix/lib/so/b;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {p1, p4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/rfix/lib/so/b;->i(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    move-object v2, v3

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :goto_0
    :try_start_3
    const-string/jumbo p2, "RFix.RedirectPatchInstaller"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "tryInstallSoPatch fail."

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :catchall_2
    move-exception p1

    .line 78
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "redirect-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->h:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/rfix/lib/engine/f;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "installPatch subDirName="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/f;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "RFix.RedirectPatchInstaller"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_LIB:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/f;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/rfix/lib/engine/f;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, v2, p1, v3, p2}, Lcom/tencent/rfix/lib/engine/f;->e(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    const-string/jumbo p1, "installPatch install so files fail."

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, -0x8

    .line 99
    iput p1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 100
    .line 101
    return v3

    .line 102
    :cond_1
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rfix/lib/engine/f;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    const-string/jumbo p1, "installPatch install dex files fail."

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, -0x7

    .line 123
    iput p1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 124
    .line 125
    return v3

    .line 126
    :cond_2
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "installPatch install success."

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput v3, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    return p1
.end method

.method protected d(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "config.txt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "classes.dex"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "/"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "RFix.RedirectPatchInstaller"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/rfix/lib/engine/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    const-string/jumbo v5, "dex"

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    :try_start_0
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 46
    .line 47
    invoke-direct {v6, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/rfix/lib/engine/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v6, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v7, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v7, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, p1, v7}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->checkMd5AndExtractZipEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "tryInstallDexFiles extract dex file fail."

    .line 86
    .line 87
    .line 88
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/f;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v6, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, p1, v1, p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->extractZipEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    const-string/jumbo p1, "tryInstallDexFiles extract dex config fail."

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return v5

    .line 140
    :cond_2
    invoke-static {v6}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "tryInstallDexFiles install dex files success."

    .line 144
    .line 145
    .line 146
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    return p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    move-object p2, v6

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    move-object p2, v6

    .line 156
    goto :goto_0

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception p1

    .line 160
    :goto_0
    :try_start_3
    const-string/jumbo v0, "tryInstallDexFiles fail."

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v5

    .line 170
    :goto_1
    invoke-static {p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public getPatchType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Redirect"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
