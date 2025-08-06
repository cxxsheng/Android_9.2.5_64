.class public final Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;,
        Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0002H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;",
        "",
        "",
        "soPath",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;",
        "callback",
        "",
        "d",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;",
        "c",
        "jniPath",
        "b",
        "<init>",
        "()V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TRTCSoLoadHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "[initTRTC] setLibraryPath: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-interface {v3, v0, v5, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "[initTRTC] setLibraryPath file list: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2, v0, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "setLibraryPath"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/rtmp/TXLiveBase;->setLibraryPath(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;

    .line 89
    .line 90
    invoke-direct {p1}, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-boolean v5, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableObserver:Z

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput v2, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->logLevel:I

    .line 97
    .line 98
    iput-boolean v2, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableConsole:Z

    .line 99
    .line 100
    iput-boolean v2, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableLogFile:Z

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/live2/V2TXLivePremier;->setLogConfig(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$c;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$c;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/live2/V2TXLivePremier;->setObserver(Lcom/tencent/live2/V2TXLivePremier$V2TXLivePremierObserver;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const-string/jumbo v0, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[loadSoPath] loadSoPath, isMainThread: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", oldThreadPriority: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ", oldProcessThreadPriority: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "TRTCSoLoadHelper"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 102
    .line 103
    .line 104
    const/16 v4, -0x13

    .line 105
    .line 106
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const/4 p1, 0x0

    .line 125
    move-object v0, v3

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    move-object p1, v3

    .line 135
    :cond_3
    if-nez v0, :cond_4

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    const/4 v0, 0x6

    .line 148
    move v7, v0

    .line 149
    move-object v0, p1

    .line 150
    move p1, v7

    .line 151
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;

    .line 152
    .line 153
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    throw p1
.end method

.method public static final d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "soPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ah;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ah;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "QQ\u9891\u9053"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "trtc_entry_64"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/SoLoad;->load(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$soPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[prepare] onLoadResult isSuccess:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "TRTCSoLoadHelper"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;

    .line 62
    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p0, p4

    .line 67
    :goto_0
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;->a()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$b;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "so_LoadFail: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p2, -0x1

    .line 102
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method
