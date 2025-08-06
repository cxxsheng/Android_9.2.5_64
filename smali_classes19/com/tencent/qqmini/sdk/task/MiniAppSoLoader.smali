.class public Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "WrongConstant"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$a;
    }
.end annotation


# static fields
.field public static final LIBNAME_LAME_MP3_SO:Ljava/lang/String; = "mini_lamemp3"

.field public static final LIBNAME_LITEAVSDK_JAR:Ljava/lang/String; = "liteavsdk.jar"

.field public static final LOCAL_ENGINE_VERSION:Ljava/lang/String; = "0.1"

.field private static final TAG:Ljava/lang/String; = "MiniAppSoLoader"

.field private static final TRTC_TAG:Ljava/lang/String; = "[TRTC_SDK]"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;


# instance fields
.field private lameMp3SoLoaded:Z

.field private mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

.field private mEngineType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngineType:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->lameMp3SoLoaded:Z

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->getInstalledEngine(I)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 29
    .line 30
    iget-boolean v2, v1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isVerify:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;)Lcom/tencent/qqmini/sdk/manager/InstalledEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->onLog([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->sInstance:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->sInstance:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->sInstance:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->sInstance:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 25
    .line 26
    return-object v0
.end method

.method private getBaseEnginePath(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isVerify:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineDir:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private onLog([Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p1, v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v1, p1, v1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object p1, p1, v2

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "||"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "[TRTC_SDK]"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public isLameMp3SoLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->lameMp3SoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadAllMiniSo()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->getNew(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "mini_lamemp3"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadLibSo(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->lameMp3SoLoaded:Z

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineDir:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;-><init>(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1
.end method

.method public loadLameMp3So()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_lamemp3"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadLibSo(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected loadLibSo(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "[MiniEng] load "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 5
    .line 6
    const-string/jumbo v2, " from "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "[MiniEng]load so "

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "MiniAppSoLoader"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->getBaseEnginePath(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "lib"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ".so"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    return v4

    .line 95
    :cond_1
    :try_start_0
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/utils/d;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->loadStatus:I

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne p1, v1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    iput v2, p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->loadStatus:I

    .line 112
    .line 113
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, " success."

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, " fail: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v5, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    iput v0, p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->loadStatus:I

    .line 174
    .line 175
    return v4

    .line 176
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v4
.end method

.method public setEngine(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 2
    .line 3
    return-void
.end method
