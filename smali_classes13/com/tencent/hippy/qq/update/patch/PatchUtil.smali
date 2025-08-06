.class public Lcom/tencent/hippy/qq/update/patch/PatchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;
    }
.end annotation


# static fields
.field private static final DST_TEMP_QAR_FILE_NAME:Ljava/lang/String; = "dst_temp.qar"

.field private static final SRC_TEMP_QAR_FILE_NAME:Ljava/lang/String; = "src_temp.qar"

.field private static final TAG:Ljava/lang/String; = "HippyDiffUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/patch/PatchUtil;->preparePatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->SUCCESS:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "src_temp.qar"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "dst_temp.qar"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/tencent/hippy/qq/update/tool/QarFile;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QarFile;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarFile;->createQar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    const-string/jumbo v5, "HippyDiffUtil"

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const-string/jumbo p0, "[patch] create qar file of old version failed."

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->CREATE_QAR_FILE_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3, p2, v6}, Lcom/tencent/open/base/BspatchUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    const-string/jumbo p0, "[patch] patch failed."

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->PATCH_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lcom/tencent/hippy/qq/update/tool/MD5;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    const-string/jumbo p0, "[patch] md5 not correct."

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->MD5_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->DELETE_TEMP_FILE_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p0, p2, p3}, Lcom/tencent/hippy/qq/update/tool/QarFile;->restoreQar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    const-string/jumbo p0, "[patch] convert to zip file failed."

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->CONVERT_ZIP_FILE_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method private static preparePatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_4

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_4

    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    const-string/jumbo p3, "HippyDiffUtil"

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p0, "[patch] mkdirs error."

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->CREATE_DST_DIR_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "src_temp.qar"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string/jumbo v1, "dst_temp.qar"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    const-string/jumbo p0, "[patch] delete oldTempQarFile failed."

    .line 101
    .line 102
    .line 103
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->DELETE_TEMP_FILE_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    const-string/jumbo p0, "[patch] delete newTempQarFile failed."

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->DELETE_TEMP_FILE_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->SUCCESS:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_4
    :goto_0
    sget-object p0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->PARAMETERS_ERROR:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 134
    .line 135
    return-object p0
.end method
