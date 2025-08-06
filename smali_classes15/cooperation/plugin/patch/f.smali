.class public Lcooperation/plugin/patch/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/patch/f$b;
    }
.end annotation


# instance fields
.field private final C:Lcooperation/plugin/patch/f$b;

.field private final D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

.field private E:J

.field private F:J

.field private G:J

.field private H:J

.field private final d:Landroid/content/Context;

.field private final e:Lcooperation/plugin/PluginInfo;

.field private final f:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Lcooperation/plugin/d$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;Lcooperation/plugin/patch/f$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/plugin/patch/f;->E:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iput-wide v2, p0, Lcooperation/plugin/patch/f;->F:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcooperation/plugin/patch/f;->G:J

    .line 13
    .line 14
    iput-wide v2, p0, Lcooperation/plugin/patch/f;->H:J

    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/plugin/patch/f;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcooperation/plugin/patch/f;->e:Lcooperation/plugin/PluginInfo;

    .line 19
    .line 20
    iput-object p3, p0, Lcooperation/plugin/patch/f;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcooperation/plugin/patch/f;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 25
    .line 26
    iput-object p6, p0, Lcooperation/plugin/patch/f;->C:Lcooperation/plugin/patch/f$b;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcooperation/plugin/patch/g;->e(Landroid/content/Context;Lcooperation/plugin/PluginInfo;)Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcooperation/plugin/patch/g;->d(Landroid/content/Context;Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcooperation/plugin/patch/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/plugin/patch/f;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcooperation/plugin/patch/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/plugin/patch/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/plugin/patch/f;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcooperation/plugin/patch/f;)Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcooperation/plugin/patch/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/plugin/patch/f;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcooperation/plugin/patch/f;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/plugin/patch/f;->H:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcooperation/plugin/patch/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/patch/f;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcooperation/plugin/patch/f;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/plugin/patch/f;->o(Ljava/lang/String;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/plugin/patch/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "plugin_tag"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v5, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 31
    .line 32
    iget-object v5, v5, Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;->length:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/bw;->a(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v0, v0, v5

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-array v0, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v3

    .line 51
    .line 52
    const-string/jumbo p1, "download %s\'s patch check failed. bad patch file: length not equal."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;->md5:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-array v0, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v0, v3

    .line 88
    .line 89
    const-string/jumbo p1, "download %s\'s patch check failed. bad patch file: md5 not match."

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v3, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-array v0, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v0, v3

    .line 111
    .line 112
    const-string/jumbo p1, "download %s\'s patch check failed."

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return v3
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->e:Lcooperation/plugin/PluginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPatchDescription:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/plugin/patch/f;->C:Lcooperation/plugin/patch/f$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcooperation/plugin/patch/f$b;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/io/File;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "plugin_tag"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lcooperation/plugin/patch/f;->e:Lcooperation/plugin/PluginInfo;

    .line 25
    .line 26
    iget-object v6, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    new-instance v5, Ljava/io/File;

    .line 35
    .line 36
    iget-object v6, p0, Lcooperation/plugin/patch/f;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v5, p0, Lcooperation/plugin/patch/f;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-array p2, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, p2, v1

    .line 68
    .line 69
    iget-object v0, p0, Lcooperation/plugin/patch/f;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, p2, v3

    .line 76
    .line 77
    iget-wide v0, p0, Lcooperation/plugin/patch/f;->H:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p2, v4

    .line 84
    .line 85
    const-string/jumbo v0, "patch file succeed. [pluginId]=%s, [patchedFileMd5]=%s, [patchTime]=%d"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p2, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 96
    .line 97
    invoke-interface {p2, v3, p1}, Lcooperation/plugin/d$c;->a(ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_SUCCEED:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long v0, p1

    .line 107
    iget-object v2, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 108
    .line 109
    iget-wide v3, p0, Lcooperation/plugin/patch/f;->F:J

    .line 110
    .line 111
    iget-wide v5, p0, Lcooperation/plugin/patch/f;->H:J

    .line 112
    .line 113
    iget-object v7, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string/jumbo p2, ""

    .line 137
    .line 138
    .line 139
    :goto_0
    const/4 v5, 0x4

    .line 140
    new-array v5, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object p1, v5, v1

    .line 143
    .line 144
    aput-object p2, v5, v3

    .line 145
    .line 146
    iget-object p1, p0, Lcooperation/plugin/patch/f;->e:Lcooperation/plugin/PluginInfo;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 149
    .line 150
    aput-object p1, v5, v4

    .line 151
    .line 152
    iget-wide p1, p0, Lcooperation/plugin/patch/f;->H:J

    .line 153
    .line 154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, v5, v0

    .line 159
    .line 160
    const-string/jumbo p1, "patch file verify failed. [pluginId]=%s, [patchedFileMD5]=%s, [originMD5]=%s, [patchTime]=%d"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object p1, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_FILE_VERIFY_FAILED:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-long v0, p1

    .line 177
    iget-object v2, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 178
    .line 179
    iget-wide v3, p0, Lcooperation/plugin/patch/f;->F:J

    .line 180
    .line 181
    iget-wide v5, p0, Lcooperation/plugin/patch/f;->H:J

    .line 182
    .line 183
    iget-object v7, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcooperation/plugin/patch/f;->m()V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-void
.end method


# virtual methods
.method public I2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/plugin/d$c;->I2(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/plugin/patch/f;->E:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcooperation/plugin/patch/f;->F:J

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcooperation/plugin/patch/f;->l(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_MD5_MISMATCH:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v0, p1

    .line 30
    iget-object v2, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 31
    .line 32
    iget-wide v3, p0, Lcooperation/plugin/patch/f;->F:J

    .line 33
    .line 34
    const-wide/16 v5, -0x1

    .line 35
    .line 36
    iget-object v7, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcooperation/plugin/patch/f;->m()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcooperation/plugin/patch/f;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcooperation/plugin/patch/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcooperation/plugin/patch/f;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ".pt"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, v2, v0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object p1, v2, v0

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    iget-object v4, p0, Lcooperation/plugin/patch/f;->f:Ljava/lang/String;

    .line 101
    .line 102
    aput-object v4, v2, v3

    .line 103
    .line 104
    const-string/jumbo v3, "start patch. [pluginId]=%s, [originPath]=%s, [patchPath]=%s"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "plugin_tag"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lcooperation/plugin/patch/f;->G:J

    .line 122
    .line 123
    new-instance v0, Lcooperation/plugin/patch/h;

    .line 124
    .line 125
    invoke-direct {v0}, Lcooperation/plugin/patch/h;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/plugin/patch/f;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lcooperation/plugin/patch/f$a;

    .line 135
    .line 136
    invoke-direct {v3, p0, p2}, Lcooperation/plugin/patch/f$a;-><init>(Lcooperation/plugin/patch/f;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, v2, v1, v3}, Lcooperation/plugin/patch/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/c;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object p1, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-interface {p1, v0, p2}, Lcooperation/plugin/d$c;->a(ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    sget-object p1, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_DOWNLOAD_FAILED:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-long v0, p1

    .line 157
    iget-object v2, p0, Lcooperation/plugin/patch/f;->D:Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 158
    .line 159
    iget-wide v3, p0, Lcooperation/plugin/patch/f;->F:J

    .line 160
    .line 161
    const-wide/16 v5, -0x1

    .line 162
    .line 163
    iget-object v7, p0, Lcooperation/plugin/patch/f;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    iget-object v0, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v0, p1, p2}, Lcooperation/plugin/d$c;->a(ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/plugin/d$c;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcooperation/plugin/patch/f;->E:J

    .line 13
    .line 14
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/plugin/d$c;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n(Lcooperation/plugin/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public o3(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f;->m:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcooperation/plugin/d$c;->o3(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
