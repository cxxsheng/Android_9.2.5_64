.class public Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/engine/IPatchLoader;


# static fields
.field private static final ERROR_CODE_SO_LOAD:I = 0x3e8

.field private static final ERROR_CODE_UNKNOWN:I = -0x64

.field private static final TAG:Ljava/lang/String; = "RFix.RedirectPatchLoader"


# instance fields
.field private application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;->application:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method

.method private tryLoadSoPatch(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "RFix.RedirectPatchLoader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 9
    .line 10
    aput-object v4, v3, v1

    .line 11
    .line 12
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "loadPatchSo supportedABIs="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v6, v1

    .line 44
    :goto_0
    if-ge v6, v2, :cond_2

    .line 45
    .line 46
    aget-object v7, v3, v6

    .line 47
    .line 48
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    new-instance v8, Ljava/io/File;

    .line 55
    .line 56
    iget-object v9, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionDirectory:Ljava/io/File;

    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "/lib/lib/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "loadPatchSo lib patch not exists. libPath="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v0, v7}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "loadPatchSo before hack classLoader="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, " libPath="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v0, v7}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v8}, Lcom/tencent/rfix/loader/so/RFixLoadLibrary;->installNativeLibraryPath(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "loadPatchSo after hack classLoader="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v0, v4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v8

    .line 166
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iput-object v4, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchLibDirectory:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    return v5

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    const-string/jumbo v2, "tryLoadSoPatch fail."

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x3e8

    .line 180
    .line 181
    iput p1, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 182
    .line 183
    return v1
.end method


# virtual methods
.method public cleanPatch(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getPatchType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Redirect"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_SO:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;->application:Landroid/app/Application;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1}, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;->tryLoadSoPatch(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;->tryLoadDexPath(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method protected tryLoadDexPath(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "RFix.RedirectPatchLoader"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionDirectory:Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v3, "dex"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    const-string/jumbo v3, "classes.dex"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    const-string/jumbo v4, "config.txt"

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;->application:Landroid/app/Application;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->apply(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const-string/jumbo v2, "tryLoadDexPath fail."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, -0x64

    .line 53
    .line 54
    :goto_0
    iput v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    new-array v2, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v3, v2, v4

    .line 65
    .line 66
    const-string/jumbo v3, "tryLoadDexPath applyReturn=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move p1, v4

    .line 80
    :goto_1
    return p1
.end method

.method public unloadPatchImmediate()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->unApply()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
