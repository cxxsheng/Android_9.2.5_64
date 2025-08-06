.class public Lcom/tencent/xweb/pinus/PSInitializerWrapper;
.super Lcom/tencent/xweb/XWebInitializer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/PSInitializerWrapper$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PSInitializerWrapper"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/xweb/XWebInitializer;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/xweb/pinus/PSInitializerWrapper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;-><init>()V

    return-void
.end method

.method private static cleanLastCrashDumpFiles()V
    .locals 9

    .line 1
    const-string/jumbo v0, "PSInitializerWrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;->getCrashDumpFolderPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "cleanLastCrashDumpFiles, crash folder path is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "cleanLastCrashDumpFiles, crashDumpFolderPath:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/xweb/pinus/PSInitializerWrapper$1;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lcom/tencent/xweb/pinus/PSInitializerWrapper$1;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    array-length v2, v1

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_0
    if-ge v3, v2, :cond_2

    .line 81
    .line 82
    aget-object v4, v1, v3

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    cmp-long v5, v5, v7

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "cleanLastCrashDumpFiles, file:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    const-string/jumbo v2, "cleanLastCrashDumpFiles error"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/PSInitializerWrapper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSInitializerWrapper$SingletonHolder;->access$100()Lcom/tencent/xweb/pinus/PSInitializerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private initViewDelegate()V
    .locals 13

    .line 1
    const-string/jumbo v0, "PSInitializerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initViewDelegate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "PSViewDelegate"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->cleanLastCrashDumpFiles()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getMultiProcessType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v4, v3, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v5, Landroid/os/Bundle;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    const-string/jumbo v5, "preInit"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0, v5, v4}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/br/g0;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getLocaleString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v7, "lang"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getEnableSandbox()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string/jumbo v7, "sandbox"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getEnableCheckCertificate()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string/jumbo v7, "checkCertificate"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getExtendConfigBundle()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v7, "extendBundle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInitConfigBundle()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v7, "initBundle"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    new-array v5, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v4, v5, v6

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    new-array v5, v4, [Ljava/lang/Class;

    .line 116
    .line 117
    const-class v7, Landroid/content/Context;

    .line 118
    .line 119
    aput-object v7, v5, v6

    .line 120
    .line 121
    aput-object v7, v5, v3

    .line 122
    .line 123
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    aput-object v7, v5, v8

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    const-class v9, Ljava/lang/String;

    .line 130
    .line 131
    aput-object v9, v5, v7

    .line 132
    .line 133
    const/4 v10, 0x4

    .line 134
    aput-object v9, v5, v10

    .line 135
    .line 136
    const/4 v11, 0x5

    .line 137
    aput-object v9, v5, v11

    .line 138
    .line 139
    const/4 v12, 0x6

    .line 140
    aput-object v9, v5, v12

    .line 141
    .line 142
    const-string/jumbo v9, "init"

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v0, v9, v5}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    new-array v0, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    aput-object v4, v0, v6

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/xweb/XWebInitializer;->webViewContextWrapper:Lcom/tencent/luggage/wxa/uq/c;

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aput-object v1, v0, v8

    .line 162
    .line 163
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    aput-object v1, v0, v7

    .line 172
    .line 173
    const v1, 0x134d814

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    aput-object v1, v0, v10

    .line 181
    .line 182
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPrivilegedServicesName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    aput-object v1, v0, v11

    .line 187
    .line 188
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getSandboxedServicesName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    aput-object v1, v0, v12

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/luggage/wxa/xq/j;->a()V

    .line 212
    .line 213
    .line 214
    :cond_1
    return-void
.end method

.method private setLocationProxy()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/vq/a;->a()Lcom/tencent/luggage/wxa/vq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vq/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "PSInitializerWrapper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setLocationProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/xweb/XWebInitializer;->webViewCoreWrapper:Lcom/tencent/luggage/wxa/uq/d;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const v2, 0x1389d

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public doInitWebViewCore(I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doInitWebViewCore, version:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PSInitializerWrapper"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, v1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initChannels(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "doInitWebViewCore, result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p1
.end method

.method public postInitWebViewCore(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "postInitWebViewCore, version:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PSInitializerWrapper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/xweb/pinus/PSCoreWrapper;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/xweb/XWebInitializer;->webViewCoreWrapper:Lcom/tencent/luggage/wxa/uq/d;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/xweb/pinus/PSContextWrapper;

    .line 33
    .line 34
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/tencent/xweb/pinus/PSContextWrapper;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/xweb/XWebInitializer;->webViewContextWrapper:Lcom/tencent/luggage/wxa/uq/c;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/xweb/pinus/PinusPreferences;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/xweb/pinus/PinusPreferences;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/xweb/XWebPreferences;->setWebPreferences(Lcom/tencent/xweb/IXWebPreferences;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->initViewDelegate()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebInitializer;->setLocalStorageSuffix()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/xweb/XWebProfileManager;->initProfile()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->setLocationProxy()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/xweb/WebView;->onXWebCoreInited()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
