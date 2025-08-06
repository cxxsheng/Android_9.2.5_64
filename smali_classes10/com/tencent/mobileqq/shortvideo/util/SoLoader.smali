.class public Lcom/tencent/mobileqq/shortvideo/util/SoLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static SV_SO_LOAD_STATUS_artfilter:I = -0x4

.field public static final SV_SO_QMCF:Ljava/lang/String; = "libQMCF.so"

.field public static final SV_SO_QMCF_SNPE:[Ljava/lang/String;

.field public static SV_SO_QMCF_SNPE_LOAD_STATUS:[I = null

.field private static final TAG:Ljava/lang/String; = "SoLoader"

.field public static final VIDEO_FILE_NOT_FIND:I = -0x2

.field public static final VIDEO_INVALID_PARAM:I = -0x1

.field public static final VIDEO_LOAD_ERROR:I = -0x3

.field public static final VIDEO_LOAD_SUCCESS:I = 0x0

.field public static final VIDEO_LOAD_UNINIT:I = -0x4

.field private static VIDEO_SO_LOAD_STATUS:I = 0x0

.field public static final VIDEO_SO_VERSION_ERR:I = -0x5

.field public static bGetLicensed:Z

.field private static isQmcfSoExist:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "libSNPE.so"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "libQMCF_snpe.so"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "libsymphonypower.so"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "libsymphony-cpu.so"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE_LOAD_STATUS:[I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isQmcfSoExist:Z

    .line 29
    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->bGetLicensed:Z

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        -0x4
        -0x4
        -0x4
        -0x4
    .end array-data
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

.method private static LoadExtractedShortVideoFilterLib(Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, -0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "LoadExtractedShortVideoFilterLib, path:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, ", exp:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v1, "SoLoader"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 p0, -0x3

    .line 61
    :goto_0
    return p0
.end method

.method public static isLoadArtFilterSuccess()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_LOAD_STATUS_artfilter:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    const-string/jumbo v3, "isLoadArtFilterSuccess, status=[%S]"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "SoLoader"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_LOAD_STATUS_artfilter:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v1
.end method

.method public static isQmcfSoExist()Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isQmcfSoExist:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getArtFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;->getSoPathDir()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "libQMCF.so"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sput-boolean v3, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isQmcfSoExist:Z

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE:[Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    sget-boolean v4, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isQmcfSoExist:Z

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v3, v2

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v3, v1

    .line 97
    .line 98
    const-string/jumbo v0, "isQmcfSoExist, qmcf[%s], snpe[%s]"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "SoLoader"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isQmcfSoExist:Z

    .line 112
    .line 113
    return v0
.end method

.method public static isQmcfSoUnLoaded()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_LOAD_STATUS_artfilter:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private static loadArtFilterSo()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isLoadArtFilterSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getArtFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;->getSoPathDir()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_LOAD_STATUS_artfilter:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x3

    .line 41
    const-string/jumbo v6, "SoLoader"

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE:[Ljava/lang/String;

    .line 55
    .line 56
    aget-object v7, v7, v5

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    :try_start_0
    const-string/jumbo v3, "c++_shared"

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string/jumbo v3, "load c++_shared success"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v3}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    :cond_2
    move v3, v2

    .line 90
    :goto_0
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE:[Ljava/lang/String;

    .line 91
    .line 92
    array-length v8, v7

    .line 93
    if-ge v3, v8, :cond_5

    .line 94
    .line 95
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE_LOAD_STATUS:[I

    .line 96
    .line 97
    aget v9, v8, v3

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget-object v7, v7, v3

    .line 110
    .line 111
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->LoadExtractedShortVideoFilterLib(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    aput v7, v8, v3

    .line 123
    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    new-array v7, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    aput-object v8, v7, v2

    .line 137
    .line 138
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE_LOAD_STATUS:[I

    .line 139
    .line 140
    aget v8, v8, v3

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    aput-object v8, v7, v1

    .line 147
    .line 148
    const-string/jumbo v8, "loadSnpeSo, idx[%d], bSuc[%s]"

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_QMCF_SNPE_LOAD_STATUS:[I

    .line 162
    .line 163
    array-length v7, v3

    .line 164
    move v9, v1

    .line 165
    move v8, v2

    .line 166
    :goto_1
    if-ge v8, v7, :cond_7

    .line 167
    .line 168
    aget v10, v3, v8

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    move v9, v2

    .line 173
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    if-eqz v9, :cond_8

    .line 177
    .line 178
    sput-boolean v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasSNPESo:Z

    .line 179
    .line 180
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "libQMCF.so"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->LoadExtractedShortVideoFilterLib(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sput v3, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->SV_SO_LOAD_STATUS_artfilter:I

    .line 203
    .line 204
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isLoadArtFilterSuccess()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_a

    .line 213
    .line 214
    new-array v5, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    aput-object v7, v5, v2

    .line 221
    .line 222
    sget-boolean v2, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasSNPESo:Z

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    aput-object v2, v5, v1

    .line 229
    .line 230
    aput-object v0, v5, v4

    .line 231
    .line 232
    const-string/jumbo v0, "loadArtFilterSo, bSuc[%s], snpeSuc[%s], soPath[%s]"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v6, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    return v3
.end method

.method public static declared-synchronized loadSvArtFilterSO(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->loadArtFilterSo()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method
