.class public Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "PttInfoCollectorImpl"

.field public static addedObject:Z

.field public static consumeCount:I

.field public static consumedSize:J

.field public static frameConsumedSize:J

.field public static gcCount:I

.field public static gcReleasedSize:J

.field public static releaseCount:I

.field protected static sCostUntilPrepare:J

.field public static sPttSendCostRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected random:Ljava/util/Random;

.field protected reference:Ljava/lang/ref/PhantomReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/PhantomReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public referenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c40

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->sCostUntilPrepare:J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 29
    .line 30
    sput-boolean v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->addedObject:Z

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumedSize:J

    .line 33
    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->frameConsumedSize:J

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcReleasedSize:J

    .line 37
    .line 38
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumeCount:I

    .line 39
    .line 40
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->releaseCount:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->sPttSendCostRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->random:Ljava/util/Random;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 32
    .line 33
    return-void
.end method

.method public static final mergeDownloadPTTFromType(II)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x64

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method


# virtual methods
.method public checkCurrentMemory(Ljava/lang/Runtime;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-wide v4, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumedSize:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long p1, v4, v6

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sub-long v6, v2, v0

    .line 33
    .line 34
    cmp-long p1, v6, v4

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    sget-wide v8, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->frameConsumedSize:J

    .line 39
    .line 40
    sub-long/2addr v6, v4

    .line 41
    add-long/2addr v8, v6

    .line 42
    sput-wide v8, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->frameConsumedSize:J

    .line 43
    .line 44
    sget p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumeCount:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    sput p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumeCount:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-wide v8, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcReleasedSize:J

    .line 52
    .line 53
    sub-long/2addr v4, v6

    .line 54
    add-long/2addr v8, v4

    .line 55
    sput-wide v8, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcReleasedSize:J

    .line 56
    .line 57
    sget p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->releaseCount:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    sput p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->releaseCount:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    sub-long/2addr v2, v0

    .line 64
    sput-wide v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumedSize:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public checkGc()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->getPoll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "PttInfoCollectorImpl"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    sput v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->addedObject:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "gc occurred:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v4, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->addedObject:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/lang/ref/PhantomReference;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->reference:Ljava/lang/ref/PhantomReference;

    .line 80
    .line 81
    sput-boolean v3, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->addedObject:Z

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string/jumbo v0, "add object enqueue to detect gc"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method protected getPoll()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected getReportHashMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected getSysReportInfo()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/c;->f()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/c;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/32 v6, 0x100000

    .line 37
    .line 38
    .line 39
    div-long/2addr v4, v6

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->getReportHashMap()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v7, "cpuArch"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "numCores"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "maxFreq"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "memory"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v6
.end method

.method public getsCostUntilPrepare()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->sCostUntilPrepare:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public noteOneFrameProcessed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->checkGc()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->checkCurrentMemory(Ljava/lang/Runtime;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected realReportInner(JLjava/lang/String;ZJLjava/util/HashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object p7, v2, v3

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v13, ""

    .line 60
    .line 61
    .line 62
    move-object/from16 v6, p3

    .line 63
    .line 64
    move/from16 v7, p4

    .line 65
    .line 66
    move-wide/from16 v8, p5

    .line 67
    .line 68
    move-wide v10, p1

    .line 69
    move-object/from16 v12, p7

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public reportGcAndMemoryUse(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->getReportHashMap()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const-string/jumbo v0, "type"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumeCount:I

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-wide v5, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->frameConsumedSize:J

    .line 58
    .line 59
    int-to-long v7, v0

    .line 60
    div-long/2addr v5, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-wide v5, v3

    .line 63
    :goto_0
    sget v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->releaseCount:I

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-wide v7, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcReleasedSize:J

    .line 68
    .line 69
    int-to-long v9, v0

    .line 70
    div-long/2addr v7, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-wide v7, v3

    .line 73
    :goto_1
    const-string/jumbo v0, "consumePerFrame"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "releasePerGc"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "reportSoundProcessCost gcCount="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget v9, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, " type="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " time"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "PttInfoCollectorImpl"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "reportSoundProcessCost consume="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, " release="

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    sget p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 182
    .line 183
    int-to-long v6, p1

    .line 184
    const-string/jumbo v8, "actPttGcCount"

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    int-to-long v10, p2

    .line 189
    move-object v5, p0

    .line 190
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->realReportInner(JLjava/lang/String;ZJLjava/util/HashMap;)V

    .line 191
    .line 192
    .line 193
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcCount:I

    .line 194
    .line 195
    sput-boolean v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->addedObject:Z

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 202
    .line 203
    .line 204
    :cond_4
    sput-wide v3, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumedSize:J

    .line 205
    .line 206
    sput-wide v3, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->frameConsumedSize:J

    .line 207
    .line 208
    sput-wide v3, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->gcReleasedSize:J

    .line 209
    .line 210
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->consumeCount:I

    .line 211
    .line 212
    sput v2, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->releaseCount:I

    .line 213
    .line 214
    return-void
.end method

.method public reportNoRange(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v10, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-string/jumbo v6, "actPttNoRangeFailed"

    .line 32
    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move v7, p1

    .line 38
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->realReportInner(JLjava/lang/String;ZJLjava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public reportPTTPV(Lmqq/app/AppRuntime;IZI)V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    mul-int/lit8 v0, p2, 0x64

    .line 48
    .line 49
    mul-int/lit8 v1, p3, 0xa

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int v10, v0, p4

    .line 53
    .line 54
    const-string/jumbo v5, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "0X8005C1C"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "0X8005C1C"

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    sget-object v15, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public reportPttUploadType(ZJJJ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 52
    .line 53
    cmp-long v0, p2, v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x3e9

    .line 58
    .line 59
    cmp-long v0, p2, v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-wide/16 v0, 0x2712

    .line 64
    .line 65
    cmp-long v0, p2, v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-wide/16 v0, 0x2714

    .line 70
    .line 71
    cmp-long v0, p2, v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-wide/16 v0, 0x3ea

    .line 76
    .line 77
    cmp-long v0, p2, v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-wide/16 v0, 0x3eb

    .line 82
    .line 83
    cmp-long v0, p2, v0

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-wide/16 v0, 0x3ec

    .line 88
    .line 89
    cmp-long v0, p2, v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-wide/16 v0, 0x3ed

    .line 94
    .line 95
    cmp-long v0, p2, v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const-wide/16 v0, 0x3ee

    .line 100
    .line 101
    cmp-long v0, p2, v0

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const-wide/16 v0, 0x3f0

    .line 106
    .line 107
    cmp-long v0, p2, v0

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const-wide/16 v0, 0x3f1

    .line 112
    .line 113
    cmp-long v0, p2, v0

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-wide/16 v0, 0x3f2

    .line 118
    .line 119
    cmp-long v0, p2, v0

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const-wide/16 v0, 0x3f3

    .line 124
    .line 125
    cmp-long v0, p2, v0

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const-wide/16 v0, 0x3fc

    .line 130
    .line 131
    cmp-long v0, p2, v0

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    const-wide/16 v0, 0x3fd

    .line 136
    .line 137
    cmp-long v0, p2, v0

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-wide/16 v0, 0x3fe

    .line 142
    .line 143
    cmp-long v0, p2, v0

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    const-wide/16 v0, 0x3ff

    .line 148
    .line 149
    cmp-long v0, p2, v0

    .line 150
    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    const-wide/16 v0, 0x400

    .line 154
    .line 155
    cmp-long v0, p2, v0

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    const-wide/16 v0, 0x401

    .line 160
    .line 161
    cmp-long v0, p2, v0

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    :cond_1
    new-instance v11, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "param_FailCode"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, "actAllC2CPttUp"

    .line 181
    .line 182
    .line 183
    move-object v4, p0

    .line 184
    move-wide/from16 v5, p6

    .line 185
    .line 186
    move v8, p1

    .line 187
    move-wide/from16 v9, p4

    .line 188
    .line 189
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->realReportInner(JLjava/lang/String;ZJLjava/util/HashMap;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    return-void
.end method

.method public reportSoundProcessCost(JIJI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->random:Ljava/util/Random;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    rem-int/lit8 v0, v0, 0x64

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    if-ge v0, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->getSysReportInfo()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-le p6, v1, :cond_1

    .line 72
    .line 73
    sget-boolean v1, Lcom/tencent/mobileqq/qqaudio/b;->b:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-boolean v1, Lcom/tencent/mobileqq/qqaudio/b;->a:Z

    .line 77
    .line 78
    :goto_0
    const-string/jumbo v2, "v7so"

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "type"

    .line 89
    .line 90
    .line 91
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "maxFrameCost"

    .line 99
    .line 100
    .line 101
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    int-to-long v1, p3

    .line 109
    const-string/jumbo v3, "actPttProcessFrameCost"

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    move-object v0, p0

    .line 114
    move-wide v5, p1

    .line 115
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->realReportInner(JLjava/lang/String;ZJLjava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public setsCostUntilPrepare(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->sCostUntilPrepare:J

    .line 17
    .line 18
    return-void
.end method
