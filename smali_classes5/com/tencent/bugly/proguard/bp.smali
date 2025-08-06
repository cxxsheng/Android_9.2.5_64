.class public final Lcom/tencent/bugly/proguard/bp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static q:Lcom/tencent/bugly/proguard/bp; = null

.field private static volatile s:Ljava/lang/String; = null

.field private static volatile t:J = -0x1L


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroid/app/ActivityManager;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field private final f:Landroid/content/Context;

.field private final g:Lcom/tencent/bugly/proguard/ak;

.field private final h:Lcom/tencent/bugly/proguard/av;

.field private final i:Lcom/tencent/bugly/proguard/am;

.field private final j:Lcom/tencent/bugly/proguard/bf;

.field private final k:Ljava/lang/Object;

.field private l:Ljava/lang/String;

.field private m:Landroid/os/FileObserver;

.field private n:Z

.field private o:Lcom/tencent/bugly/proguard/bx;

.field private p:I

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/av;Lcom/tencent/bugly/proguard/bf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bp;->n:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/bugly/proguard/bp;->r:J

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/bugly/proguard/bp;->e:J

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->f:Landroid/content/Context;

    .line 42
    .line 43
    const-string/jumbo v2, "activity"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/ActivityManager;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->b:Landroid/app/ActivityManager;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getDumpFilePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo v0, "bugly"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getDumpFilePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    .line 85
    .line 86
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bp;->h:Lcom/tencent/bugly/proguard/av;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bp;->i:Lcom/tencent/bugly/proguard/am;

    .line 89
    .line 90
    iput-object p5, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    .line 91
    .line 92
    :try_start_0
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "common"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of p2, p1, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    .line 104
    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/bugly/common/config/configs/CommonConfig;->isEnableNewAnrScheme()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sput-boolean p1, Lcom/tencent/bugly/proguard/bq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    :catchall_0
    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 12

    .line 32
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$b;->c:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    .line 33
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->d:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v1

    sget v4, Lcom/tencent/bugly/proguard/bb$b;->d:I

    sub-int/2addr v4, v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    .line 38
    :goto_0
    invoke-virtual {v1, v4, v3, v5}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZZ)V

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/bugly/proguard/bp;->a(Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "pack anr fail!"

    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1

    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->getInstance()Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    move-result-object v0

    iget-wide v4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    const-wide/32 v6, 0xea60

    sub-long v6, v4, v6

    .line 42
    invoke-virtual {v0, v6, v7, v4, v5}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->toJSON(JJ)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ap:Ljava/lang/String;

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 45
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$b;->e:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    .line 46
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/u;->a()Lcom/tencent/bugly/proguard/u;

    move-result-object v0

    .line 47
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/u;->b:Z

    if-eqz v0, :cond_7

    .line 48
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->c:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 50
    new-instance v0, Lcom/tencent/bugly/proguard/br;

    .line 51
    invoke-static {}, Lcom/tencent/bugly/proguard/u;->a()Lcom/tencent/bugly/proguard/u;

    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/tencent/bugly/proguard/u;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 53
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/tencent/bugly/proguard/br;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;Lcom/tencent/bugly/common/reporter/link/PluginLinkData;)V

    .line 54
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/br;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string/jumbo v1, "save main thread\'s message schedule info"

    new-array v4, v3, [Ljava/lang/Object;

    .line 55
    invoke-static {v1, v4}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    iget-object v5, p0, Lcom/tencent/bugly/proguard/bp;->f:Landroid/content/Context;

    const-string/jumbo v6, "anr"

    sget-object v7, Lcom/tencent/bugly/proguard/ak;->af:Ljava/lang/String;

    .line 57
    invoke-static {v5, v6, v7}, Lcom/tencent/bugly/proguard/bj;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 60
    :cond_5
    new-instance v4, Ljava/io/File;

    const-string/jumbo v5, "main_thread_msg.json"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    .line 62
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_6
    const-wide/32 v5, 0x7fffffff

    .line 63
    invoke-static {v4, v0, v5, v6, v3}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/io/File;Ljava/lang/String;JZ)Z

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 65
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$a;->e:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 67
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$b;->f:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    move v0, v3

    :goto_2
    const/16 v1, 0x2710

    if-ge v0, v1, :cond_c

    .line 68
    sget-wide v4, Lcom/tencent/bugly/proguard/bp;->t:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_b

    sget-object v1, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 69
    sget-wide v0, Lcom/tencent/bugly/proguard/bp;->t:J

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 70
    sget-object v0, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->D:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 72
    sget-object v0, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 74
    :cond_8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 76
    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v4, 0x32

    cmp-long v0, v0, v4

    if-lez v0, :cond_a

    move v0, v2

    goto :goto_4

    :cond_a
    :goto_3
    move v0, v3

    :goto_4
    if-eqz v0, :cond_c

    .line 77
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$a;->h:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V

    goto :goto_5

    :cond_b
    const-wide/16 v4, 0x64

    .line 78
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/bc;->b(J)V

    add-int/lit8 v0, v0, 0x64

    goto :goto_2

    .line 79
    :cond_c
    :goto_5
    :try_start_1
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->l()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    .line 80
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->f()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    .line 81
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->n()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    .line 82
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->k()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->N:J

    .line 83
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->j()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->O:J

    .line 84
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->l()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->P:J

    .line 85
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/al;->a(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:J

    .line 86
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->g()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:J

    .line 87
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->h()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->S:J

    .line 88
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->i()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    .line 89
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->j()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->U:J

    .line 90
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    iget-object v1, v0, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->k:Ljava/lang/String;

    .line 91
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->j:Ljava/lang/String;

    .line 92
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->l:Ljava/lang/String;

    .line 93
    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->m:Ljava/lang/String;

    .line 94
    sget-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    .line 95
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    iget-boolean v1, v0, Lcom/tencent/bugly/proguard/ak;->R:Z

    iput-boolean v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->g:Z

    .line 96
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->n:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->u:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->i:Ljava/lang/String;

    .line 99
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->h:Ljava/lang/String;

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ad:Ljava/util/Map;

    .line 101
    iget-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string/jumbo v1, "\n"

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_d
    const/4 v0, -0x1

    :goto_6
    if-lez v0, :cond_e

    .line 103
    iget-object v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    const-string/jumbo v0, "GET_FAIL"

    :goto_7
    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    .line 104
    iget-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->c([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:Ljava/lang/String;

    :cond_f
    const-string/jumbo v0, "main(1)"

    .line 106
    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->V:Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->p()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->p:Ljava/util/Map;

    .line 109
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->A()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/util/Map;

    .line 110
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    iget-object v1, v0, Lcom/tencent/bugly/proguard/ak;->C:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Z:Ljava/lang/String;

    .line 111
    iget-wide v4, v0, Lcom/tencent/bugly/proguard/ak;->a:J

    iput-wide v4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aa:J

    .line 112
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->a()Z

    move-result v0

    iput-boolean v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ab:Z

    .line 113
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->z()I

    move-result v0

    iput v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ae:I

    .line 114
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    .line 115
    iget v1, v0, Lcom/tencent/bugly/proguard/ak;->F:I

    .line 116
    iput v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->af:I

    .line 117
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->t()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ag:Ljava/util/Map;

    .line 118
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ah:Ljava/util/Map;

    .line 119
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->al:Ljava/lang/String;

    .line 120
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getBaseInHotfixRFix()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->am:Ljava/lang/String;

    .line 121
    iget-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 122
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$a;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    .line 123
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    const-string/jumbo v6, "ANR"

    .line 126
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    const-string/jumbo v9, "main"

    iget-object v10, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 127
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    .line 128
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/ak;->Y:Z

    .line 129
    sget v1, Lcom/tencent/bugly/proguard/bg;->i:I

    invoke-static {v0, v1, v3}, Lcom/tencent/bugly/proguard/bc;->a(ZIZ)Ljava/util/Map;

    move-result-object v0

    .line 130
    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 131
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->f:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aj:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_11

    .line 133
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/bb$a;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V

    .line 134
    :cond_11
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bk;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 135
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 136
    invoke-static {}, Lcom/tencent/bugly/proguard/ba;->a()[B

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:[B

    return-object p1
.end method

.method private a(Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 4

    if-nez p2, :cond_0

    .line 7
    :try_start_0
    new-instance p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {p2}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_0
    :goto_0
    iget-wide v0, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 9
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/bp;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 10
    iput-wide v0, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    :cond_2
    :goto_1
    const/4 v0, 0x3

    .line 12
    iput v0, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    const-string/jumbo v0, "ANR_EXCEPTION"

    .line 13
    iput-object v0, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo p1, "main stack is null , some error may be encountered."

    :goto_2
    iput-object p1, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    iget-object p1, p1, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    iput-object p1, p2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    .line 16
    :goto_3
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bp;)Lcom/tencent/bugly/proguard/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bp;->h:Lcom/tencent/bugly/proguard/av;

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/tencent/bugly/proguard/bp;
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/bp;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/bp;->q:Lcom/tencent/bugly/proguard/bp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/av;Lcom/tencent/bugly/proguard/bf;)Lcom/tencent/bugly/proguard/bp;
    .locals 7

    .line 3
    sget-object v0, Lcom/tencent/bugly/proguard/bp;->q:Lcom/tencent/bugly/proguard/bp;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/bugly/proguard/bp;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/bugly/proguard/bp;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/av;Lcom/tencent/bugly/proguard/bf;)V

    sput-object v0, Lcom/tencent/bugly/proguard/bp;->q:Lcom/tencent/bugly/proguard/bp;

    .line 5
    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/bp;->q:Lcom/tencent/bugly/proguard/bp;

    return-object p0
.end method

.method private static a(Ljava/util/List;J)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/proguard/bs;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 137
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "\n>>>>> \u4ee5\u4e0b\u4e3aanr\u8fc7\u7a0b\u4e2d\u4e3b\u7ebf\u7a0b\u5806\u6808\u8bb0\u5f55\uff0c\u53ef\u6839\u636e\u5806\u6808\u51fa\u73b0\u6b21\u6570\u63a8\u6d4b\u5728\u8be5\u5806\u6808\u963b\u585e\u7684\u65f6\u95f4\uff0c\u51fa\u73b0\u6b21\u6570\u8d8a\u591a\u5bf9anr\u8d21\u732e\u8d8a\u5927\uff0c\u8d8a\u53ef\u80fd\u662f\u9020\u6210anr\u7684\u539f\u56e0 >>>>>\n"

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n>>>>> Thread Stack Traces Records Start >>>>>\n"

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 141
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 142
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/bugly/proguard/bs;

    const-string/jumbo v3, "Thread name:"

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bs;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-wide v4, v2, Lcom/tencent/bugly/proguard/bs;->b:J

    sub-long/2addr v4, p1

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_1

    const-string/jumbo v6, "before "

    goto :goto_1

    :cond_1
    const-string/jumbo v6, "after "

    :goto_1
    const-string/jumbo v7, "Got "

    .line 147
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "anr:"

    .line 148
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "ms\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object v2, v2, Lcom/tencent/bugly/proguard/bs;->c:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    const v3, 0x18c00

    if-ge v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "\n<<<<< Thread Stack Traces Records End <<<<<\n"

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    const-string/jumbo p0, "main thread stack not enable\n"

    return-object p0
.end method

.method private a(JLjava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "anr time:%s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 156
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "trace file:%s"

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p3, v2, v4

    .line 157
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 158
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 159
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "bugly_trace_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ".txt"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trace file exists"

    new-array v3, v4, [Ljava/lang/Object;

    .line 160
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v2, "/data/anr/"

    .line 161
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 162
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Lcom/tencent/bugly/proguard/aj;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 164
    invoke-static {p3, v2, v3}, Lcom/tencent/bugly/proguard/bp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const-string/jumbo v2, "backup trace isOK:%s"

    new-array v3, v1, [Ljava/lang/Object;

    .line 165
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v3, v4

    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    const-string/jumbo v2, "trace file rename :%s"

    new-array v3, v1, [Ljava/lang/Object;

    .line 167
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v3, v4

    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 168
    :goto_0
    iget-object p3, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    monitor-enter p3

    .line 169
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 170
    iget-object v2, v2, Lcom/tencent/bugly/proguard/bx;->a:Lcom/tencent/bugly/proguard/bw;

    if-eqz v2, :cond_2

    .line 171
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bw;->c()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    .line 172
    :cond_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 173
    invoke-static {v3, p1, p2}, Lcom/tencent/bugly/proguard/bp;->a(Ljava/util/List;J)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "save main stack trace"

    new-array v3, v4, [Ljava/lang/Object;

    .line 174
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-wide/32 v2, 0x7fffffff

    .line 175
    invoke-static {v0, p3, v2, v3, v1}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/io/File;Ljava/lang/String;JZ)Z

    .line 176
    :cond_3
    sput-wide p1, Lcom/tencent/bugly/proguard/bp;->t:J

    .line 177
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    .line 178
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_1
    const-string/jumbo p1, "trace file is null or not exists, just ignore"

    new-array p2, v4, [Ljava/lang/Object;

    .line 179
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bp;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/bugly/proguard/bp;->a(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bp;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/proguard/bp;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "read trace first dump for create time!"

    new-array v3, v1, [Ljava/lang/Object;

    .line 184
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 185
    invoke-static {p1, v1}, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper;->readFirstDumpInfo(Ljava/lang/String;Z)Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    .line 186
    iget-wide v5, v2, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;->c:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    const-string/jumbo v2, "trace dump fail could not get time!"

    new-array v3, v1, [Ljava/lang/Object;

    .line 187
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 189
    :cond_1
    invoke-virtual {p0, v5, v6}, Lcom/tencent/bugly/proguard/bp;->a(J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 190
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v2

    const-string/jumbo v3, "ANR"

    sget v4, Lcom/tencent/bugly/proguard/bb$b;->a:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->recordProcessingState(Ljava/lang/String;I)V

    .line 191
    invoke-direct {p0, v5, v6, p1}, Lcom/tencent/bugly/proguard/bp;->a(JLjava/lang/String;)V

    .line 192
    new-instance p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {p1}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    .line 193
    sget-wide v2, Lcom/tencent/bugly/proguard/bp;->t:J

    iput-wide v2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 194
    sget-object v2, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    iput-object v2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->D:Ljava/lang/String;

    .line 195
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v2, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 196
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v2

    sget v3, Lcom/tencent/bugly/proguard/bb$b;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3, v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    .line 197
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/bp;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 198
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 199
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    const-string/jumbo p0, "handle anr error %s"

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "manual_bugly_trace_"

    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ".txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x1

    .line 17
    invoke-static {p2, p0, v0}, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper;->readTargetDumpInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 18
    iget-object v2, p0, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;->d:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v2, 0x400

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    iget-object v2, p0, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "main"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string/jumbo v4, "\n\n"

    const-string/jumbo v5, "\n"

    const-string/jumbo v6, " :\n"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v2, :cond_1

    .line 21
    array-length v9, v2

    if-lt v9, v7, :cond_1

    const-string/jumbo v9, "\"main\" tid="

    .line 22
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v2, v8

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v2, v1

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v0

    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/tencent/bugly/crashreport/crash/anr/TraceFileHelper$a;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v9, v9

    if-lt v9, v7, :cond_2

    const-string/jumbo v9, "\""

    .line 27
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\" tid="

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v8

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v1

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    mul-int/2addr p2, v8

    invoke-static {p1, p0, p2}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    aput-object p2, p0, v1

    const-string/jumbo p1, "not found trace dump for %s"

    .line 31
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v1
.end method

.method private b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    .locals 11

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    if-eqz v5, :cond_0

    const-string/jumbo v5, "Disable record main stack trace."

    new-array v6, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 13
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/bx;->c()V

    .line 14
    :cond_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/bp;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v4

    const-string/jumbo v5, "anr"

    invoke-virtual {v4, v5}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->saveAdditionalAttachmentPaths(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v4

    const-string/jumbo v5, "anr"

    invoke-virtual {v4, v5}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getNativeProcessInfo(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v4

    sget v5, Lcom/tencent/bugly/proguard/bb$b;->g:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5, v3}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    .line 19
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/ak;->a()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/tencent/bugly/proguard/bq;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->b:Landroid/app/ActivityManager;

    const-wide/16 v9, 0x5208

    invoke-static {v4, v9, v10}, Lcom/tencent/bugly/proguard/bq;->a(Landroid/app/ActivityManager;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;

    move-result-object v4

    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->b:Landroid/app/ActivityManager;

    invoke-static {v4, v7, v8}, Lcom/tencent/bugly/proguard/bq;->a(Landroid/app/ActivityManager;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_3

    .line 22
    sget-boolean v5, Lcom/tencent/bugly/proguard/bq;->a:Z

    if-nez v5, :cond_3

    const-string/jumbo p1, "proc state is invisible or not my proc!"

    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v4}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :goto_2
    sput-object v2, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    .line 25
    sput-wide v0, Lcom/tencent/bugly/proguard/bp;->t:J

    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/bugly/proguard/bp;->a(Z)Z

    return-void

    :cond_3
    if-nez p1, :cond_4

    :try_start_3
    const-string/jumbo p1, "pack anr fail!"

    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {p1, v4}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    if-nez v4, :cond_5

    const-string/jumbo v5, "Find process anr, but unable to get anr message."

    goto :goto_3

    .line 28
    :cond_5
    iget-object v5, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    :goto_3
    iput-object v5, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string/jumbo v4, ""

    goto :goto_4

    .line 29
    :cond_6
    iget-object v4, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 30
    :goto_4
    iget-object v5, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ad:Ljava/util/Map;

    const-string/jumbo v9, "BUGLY_CR_01"

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x32

    if-lt v4, v5, :cond_7

    .line 32
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v4

    sget v5, Lcom/tencent/bugly/proguard/bb$a;->g:I

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V

    .line 33
    :cond_7
    iget-wide v4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->a:J

    cmp-long v4, v4, v7

    if-ltz v4, :cond_8

    const-string/jumbo v4, "backup anr record success!"

    new-array v5, v3, [Ljava/lang/Object;

    .line 34
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-string/jumbo v4, "backup anr record fail!"

    new-array v5, v3, [Ljava/lang/Object;

    .line 35
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 36
    :goto_5
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-static {}, Lcom/tencent/bugly/proguard/al;->t()Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v6

    goto :goto_6

    :cond_9
    move v5, v3

    :goto_6
    invoke-virtual {v4, p1, v5}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)Z

    move-result v4

    if-nez v4, :cond_a

    .line 37
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v4, p1, v6}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)V

    .line 38
    :cond_a
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->j:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v4, p1}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 39
    :goto_7
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    :try_start_4
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    if-eqz v4, :cond_b

    const-string/jumbo v4, "Finish anr process."

    new-array v5, v3, [Ljava/lang/Object;

    .line 41
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 42
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/bx;->d()V

    .line 43
    :cond_b
    monitor-exit p1

    goto/16 :goto_2

    :catchall_0
    move-exception v4

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p1

    .line 44
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    .line 45
    :try_start_8
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_2

    :catchall_3
    move-exception p1

    .line 46
    sput-object v2, Lcom/tencent/bugly/proguard/bp;->s:Ljava/lang/String;

    .line 47
    sput-wide v0, Lcom/tencent/bugly/proguard/bp;->t:J

    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/bugly/proguard/bp;->a(Z)Z

    .line 49
    throw p1
.end method

.method static synthetic b(Lcom/tencent/bugly/proguard/bp;)V
    .locals 5

    .line 50
    sget-wide v0, Lcom/tencent/bugly/proguard/bg;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 51
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    const-string/jumbo v3, "bugly_trace_"

    const-string/jumbo v4, ".txt"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    const-string/jumbo v3, "manual_bugly_trace_"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    const-string/jumbo v3, "main_stack_record_"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 54
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    const-string/jumbo v2, ".txt.merged"

    invoke-static {p0, v3, v2, v0, v1}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/bugly/proguard/bp;)Lcom/tencent/bugly/proguard/ak;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    return-object p0
.end method

.method public static c()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    :try_start_0
    const-string/jumbo v1, "try main sleep for make a test anr! try:%d/30 , kill it if you don\'t want to wait!"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    .line 6
    invoke-static {v1, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-wide/16 v3, 0x1388

    .line 7
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/bc;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private declared-synchronized c(Z)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic d(Lcom/tencent/bugly/proguard/bp;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/bugly/proguard/bp;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    return-void
.end method

.method private declared-synchronized d(Z)V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/bp;->n:Z

    if-eq v0, p1, :cond_0

    const-string/jumbo v0, "user change anr %b"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/bp;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic e(Lcom/tencent/bugly/proguard/bp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    return-object p0
.end method

.method private declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start when started!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/bugly/proguard/bp$1;

    const-string/jumbo v2, "/data/anr/"

    invoke-direct {v0, p0, v2}, Lcom/tencent/bugly/proguard/bp$1;-><init>(Lcom/tencent/bugly/proguard/bp;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    const-string/jumbo v0, "start anr monitor!"

    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->h:Lcom/tencent/bugly/proguard/av;

    new-instance v2, Lcom/tencent/bugly/proguard/bp$2;

    invoke-direct {v2, p0}, Lcom/tencent/bugly/proguard/bp$2;-><init>(Lcom/tencent/bugly/proguard/bp;)V

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 10
    :try_start_3
    iput-object v2, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    const-string/jumbo v2, "start anr monitor failed!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "close when closed!"

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    .line 26
    .line 27
    const-string/jumbo v0, "close anr monitor!"

    .line 28
    .line 29
    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    const-string/jumbo v2, "stop anr monitor failed!"

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method private declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method private declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/bp;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private declared-synchronized i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "start when started!"

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    :try_start_3
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance v2, Lcom/tencent/bugly/proguard/bx;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/bugly/proguard/bx;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    .line 50
    .line 51
    iget-boolean v3, v3, Lcom/tencent/bugly/proguard/ak;->Z:Z

    .line 52
    .line 53
    iput-boolean v3, v2, Lcom/tencent/bugly/proguard/bx;->b:Z

    .line 54
    .line 55
    const-string/jumbo v2, "set record stack trace enable:"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v4, "Bugly-ThreadMonitor"

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/bugly/proguard/bp;->p:I

    .line 82
    .line 83
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    iput v5, p0, Lcom/tencent/bugly/proguard/bp;->p:I

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->g:Lcom/tencent/bugly/proguard/ak;

    .line 98
    .line 99
    iget-boolean v2, v2, Lcom/tencent/bugly/proguard/ak;->Z:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bx;->b()Z

    .line 106
    .line 107
    .line 108
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    new-instance v0, Lcom/tencent/bugly/proguard/bp$4;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, p0, v2}, Lcom/tencent/bugly/proguard/bp$4;-><init>(Lcom/tencent/bugly/proguard/bp;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    .line 118
    :try_start_5
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "startWatchingPrivateAnrDir! dumFilePath is %s"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bp;->l:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v3, v2, v1

    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->h:Lcom/tencent/bugly/proguard/av;

    .line 135
    .line 136
    new-instance v2, Lcom/tencent/bugly/proguard/bp$5;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lcom/tencent/bugly/proguard/bp$5;-><init>(Lcom/tencent/bugly/proguard/bp;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    const/4 v2, 0x0

    .line 148
    :try_start_6
    iput-object v2, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    .line 149
    .line 150
    const-string/jumbo v2, "startWatchingPrivateAnrDir failed!"

    .line 151
    .line 152
    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 165
    .line 166
    .line 167
    :cond_4
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v1

    .line 170
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 171
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    monitor-exit p0

    .line 174
    throw v0
.end method

.method private declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "close when closed!"

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->k:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    :try_start_2
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bx;->a()Z

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/bugly/proguard/bp;->o:Lcom/tencent/bugly/proguard/bx;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    const-string/jumbo v0, "stopWatchingPrivateAnrDir"

    .line 34
    .line 35
    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_4
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/bugly/proguard/bp;->m:Landroid/os/FileObserver;

    .line 47
    .line 48
    const-string/jumbo v0, "close anr monitor!"

    .line 49
    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_5
    const-string/jumbo v2, "stop anr monitor failed!"

    .line 60
    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 74
    .line 75
    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    monitor-exit p0

    .line 83
    throw v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    .line 180
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/bp;->r:J

    sub-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/16 v0, 0x2710

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string/jumbo v0, "should not process ANR too Fre in %dms"

    invoke-static {v0, p2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return p1

    .line 182
    :cond_0
    iput-wide p1, p0, Lcom/tencent/bugly/proguard/bp;->r:J

    return v1
.end method

.method public final a(Z)Z
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 155
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string/jumbo p1, "tryChangeAnrState to %s, success:%s"

    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "customer decides whether to open or close."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/bp;->d(Z)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->h()Z

    move-result p1

    .line 3
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->a()Lcom/tencent/bugly/proguard/am;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/bp;->g()Z

    move-result v0

    if-eq p1, v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "anr changed to %b"

    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/bp;->c(Z)V

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 4

    :try_start_0
    const-string/jumbo v0, "preDumpAnrInfo"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/bugly/proguard/bp;->e:J

    .line 8
    invoke-static {}, Lcom/tencent/bugly/proguard/u;->a()Lcom/tencent/bugly/proguard/u;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/u;->b:Z

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/tencent/bugly/proguard/br;

    .line 11
    invoke-static {}, Lcom/tencent/bugly/proguard/u;->a()Lcom/tencent/bugly/proguard/u;

    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/tencent/bugly/proguard/u;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 13
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/tencent/bugly/proguard/br;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;Lcom/tencent/bugly/common/reporter/link/PluginLinkData;)V

    .line 14
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/br;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->c:Ljava/lang/String;

    const-string/jumbo v0, "pre save main thread\'s message schedule info"

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/bp;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
