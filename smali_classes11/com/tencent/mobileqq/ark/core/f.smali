.class public Lcom/tencent/mobileqq/ark/core/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field static c:Z

.field private static final d:Ljava/lang/Object;

.field public static e:Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;

.field static final f:Lcom/tencent/ark/ArkEnvironmentManager$ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/core/f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ark/core/f$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/f$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ark/core/f;->f:Lcom/tencent/ark/ArkEnvironmentManager$ILog;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Lcom/tencent/ark/ArkEnvironmentManager;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lxi1/b;->c()Lyi1/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lyi1/i;->c:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/ark/ArkEnvironmentManager;->isEGLSpecialDeviceLimited()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "ArkApp.Environment"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "EGLSpecialDeviceLimited. not support MultiThreadMode"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    xor-int/lit8 v6, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Lcom/tencent/ark/ArkEnvironmentManager;->setSingleThreadMode(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "singleThreadMode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/tencent/ark/ArkEnvironmentManager;->isSingleThreadMode()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->loadLibrary()Z

    .line 79
    .line 80
    .line 81
    sget-boolean p0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lxi1/b;->c()Lyi1/i;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-boolean p0, p0, Lyi1/i;->b:Z

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/ark/ark;->SetUseAndroidHTTP(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lyi1/g;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Lcom/tencent/ark/ark;->SetCustomFontEnable(Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    div-float/2addr v1, v3

    .line 141
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v0, v3

    .line 145
    invoke-static {v1, v0}, Lcom/tencent/ark/ark;->arkSetScreenSize(FF)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/tencent/ark/ArkEnvironmentManager;->setThreadMode()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "setupArkEnvironment, https="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p0, ", multithreads="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p0, ", screen="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, ","

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void
.end method

.method private static b()Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/f$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/f$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/core/f;->e:Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;->getLibJSCPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private static d()Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/f$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/f$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static e()Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static g(Lcom/tencent/ark/ArkEnvironmentManager;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setProfilingLogFlag(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->e()Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setThreadCreator(Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/ark/core/f;->f:Lcom/tencent/ark/ArkEnvironmentManager$ILog;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setLogCallback(Lcom/tencent/ark/ArkEnvironmentManager$ILog;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->d()Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setLibraryLoader(Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setDebugFlag(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->b()Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/ark/ArkEnvironmentManager;->setDataReport(Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static h()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ArkApp.Environment"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "InitJSCLibPath: ark library not load"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "InitJSCLibPath: folder path is empty."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const-string/jumbo v1, "libjsc.so"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/ark/ark;->arkSetLibraryPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "InitJSCLibPath: folder="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", name="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", exist="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v3
.end method

.method private static i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "load lib "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " NOT exist."

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p1, "ArkApp.Environment"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return v1
.end method

.method public static k()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->i()Z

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
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "ArkApp.Environment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isJSCLibExist folder path is empty."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    const-string/jumbo v1, "libjsc.so"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/core/f;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static l()V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/ark/open/ArkUtil;->sARMv7Compatible:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/ark/open/ArkUtil;->sARMv7Compatible:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "ark"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput-boolean v2, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v2, v0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "load libark.so for ARMv7!, loaded="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-boolean v1, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", time="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "ArkApp.Environment"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/NotoColorEmojiHelper;->c()V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->h()Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    const-string/jumbo v2, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "0X8006365"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "ark.lib.load.fail"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    const/4 v8, 0x1

    .line 120
    const-string/jumbo v9, "1"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "1"

    .line 124
    .line 125
    .line 126
    sget-object v11, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v12, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method static m(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/tencent/mobileqq/ark/core/f;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/ark/core/f;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/core/f;->g(Lcom/tencent/ark/ArkEnvironmentManager;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sput-boolean v1, Lcom/tencent/mobileqq/ark/core/f;->a:Z

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    sget-boolean v1, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/ark/core/f;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_1
    sget-boolean v2, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-boolean p0, Lcom/tencent/mobileqq/ark/core/f;->b:Z

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/core/f;->a(Lcom/tencent/ark/ArkEnvironmentManager;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    monitor-exit v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_1
    return-void
.end method
