.class public Lcom/tencent/ark/ArkAppPreloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;,
        Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;
    }
.end annotation


# static fields
.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field public static final PRELOAD_DESTROY_RELOAD:I = 0x2

.field public static final PRELOAD_START_UP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppPreloader"

.field private static sArkCommonInit:Z

.field private static sPreLoadApplications:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkAppPreloader;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/ark/ArkAppPreloader;->sArkCommonInit:Z

    .line 18
    .line 19
    return-void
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

.method static synthetic access$000()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isAppPreloaded(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public static preloadApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v10, "ArkApp.ArkAppPreloader"

    .line 3
    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "profiling.preloadApp failed for appname is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v10, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    move-object/from16 v1, p6

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v11, Lcom/tencent/ark/ArkAppPreloader$1;

    .line 22
    .line 23
    move-object v1, v11

    .line 24
    move-object v3, p0

    .line 25
    move/from16 v4, p7

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move-object/from16 v8, p5

    .line 31
    .line 32
    move-object/from16 v9, p4

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/tencent/ark/ArkAppPreloader$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v11}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const-string/jumbo v0, "profiling.preloadApp, exception=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v10, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static preloadCommon(FLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppPreloader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-boolean v3, Lcom/tencent/ark/ArkAppPreloader;->sArkCommonInit:Z

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/ark;->arkHTTPStartup()I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/ark/ark;->arkSetPixelScale(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/ark/ark;->arkSetStoragePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/ark/ark;->arkHTTPSetDownloadDirectory(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ark/ArkViewModelBase;->setArkHttpProxy()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "profiling.preloadCommon storagePath=%s.cachePath=%s"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    aput-object p2, v3, v2

    .line 34
    .line 35
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-boolean v2, Lcom/tencent/ark/ArkAppPreloader;->sArkCommonInit:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-array p1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    aput-object p0, p1, v1

    .line 53
    .line 54
    const-string/jumbo p0, "profiling.preloadCommon, exception=%s"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method public static releasePreloadApplicationAndReload(Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;

    .line 18
    .line 19
    const-string/jumbo v2, "ArkApp.ArkAppPreloader"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "profiling.releasePreloadApplicationAndReload.delay 5s releasing preloadApp:%s"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object p0, v5, v6

    .line 30
    .line 31
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->appName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->bizSrc:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->appPath:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->storagePath:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->resPath:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->cachePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;

    .line 62
    .line 63
    :cond_1
    iget-object v1, v1, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->application:Lcom/tencent/ark/ark$Application;

    .line 64
    .line 65
    move-object v14, v2

    .line 66
    move-object v2, v1

    .line 67
    move-object v1, v14

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    move-object v3, v1

    .line 71
    move-object v5, v3

    .line 72
    move-object v7, v5

    .line 73
    move-object v8, v7

    .line 74
    move-object v9, v8

    .line 75
    move-object v10, v9

    .line 76
    :goto_0
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo v11, "ArkApp.ArkAppPreloader"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "profiling.releasePreloadApplicationAndReload.delay 5s releasing.preloadApp.application=%h"

    .line 82
    .line 83
    .line 84
    new-array v13, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v13, v6

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v11, v12}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/tencent/ark/ArkAppPreloader;->sPreLoadApplications:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const-string/jumbo p0, "ArkApp.ArkAppPreloader"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "profiling.releasePreloadApplicationAndReload.delay 5s preloadApp.appName=%s,bizSrc=%s,path=%s,storagePath=%s,resPath=%s,cachePath=%s,cb=%h"

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v2, v6

    .line 114
    .line 115
    aput-object v5, v2, v4

    .line 116
    .line 117
    const/4 v11, 0x2

    .line 118
    aput-object v7, v2, v11

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    aput-object v8, v2, v7

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    aput-object v9, v2, v7

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    aput-object v10, v2, v7

    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    aput-object v1, v2, v7

    .line 131
    .line 132
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    const-string/jumbo p0, "ArkApp.ArkAppPreloader"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "profiling.releasePreloadApplicationAndReload.delay 5s.begin.preload.App=%s"

    .line 151
    .line 152
    .line 153
    new-array v2, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v3, v2, v6

    .line 156
    .line 157
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p0, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v3, v5, v11}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->onReleaseAndReload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0
.end method

.method public static setEmojiFontBasePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ark/ark;->SetEmojiBasePath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
