.class public Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;,
        Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;
    }
.end annotation


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile k:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

.field private static l:Z

.field private static m:J

.field private static n:Z

.field private static o:I

.field private static p:I

.field private static q:Z

.field private static r:I

.field private static s:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

.field private static t:Landroid/os/HandlerThread;

.field public static u:I


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->i:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l:Z

    .line 45
    .line 46
    const-wide/16 v1, 0x14

    .line 47
    .line 48
    sput-wide v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->m:J

    .line 49
    .line 50
    sput-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    sput v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->o:I

    .line 54
    .line 55
    sput v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p:I

    .line 56
    .line 57
    sput-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q:Z

    .line 58
    .line 59
    sput v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->r:I

    .line 60
    .line 61
    sput v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 62
    .line 63
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->t:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->t:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;-><init>(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->s:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static bridge synthetic A(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->r:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Ljava/lang/Thread;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->J(Ljava/lang/Thread;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic D()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private G(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "reason:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "\n"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    array-length v2, p1

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    aget-object v2, p1, v1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private static H(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    const-string/jumbo p1, "TSManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getDalvikPrivateField"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 13
    .line 14
    const-string/jumbo v2, "SuspendGuardThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 28
    .line 29
    return-object v0
.end method

.method private static J(Ljava/lang/Thread;)I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "nativePeer"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "vmThread"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "vmData"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->H(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    const/4 v0, 0x1

    .line 91
    const-string/jumbo v1, "getNativeThreadAddr"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "TSManager"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/4 p0, -0x1

    .line 101
    return p0
.end method

.method private static K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Ljava/lang/Thread;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string/jumbo p1, "TSManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "getPrivateField"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static L()[Ljava/lang/Thread;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v1, v1, [Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "getThreads"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "TSManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Thread;

    .line 32
    .line 33
    return-object v0
.end method

.method private static M()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "nativePeer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "TSManager"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "ART Mode"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v4, "vmThread"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v4, "vmData"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->H(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "Dalvik Mode"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    const-string/jumbo v0, "default ART Mode"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method private N(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Thread;

    .line 32
    .line 33
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->O(Ljava/lang/Thread;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    sput-boolean v2, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method private O(Ljava/lang/Thread;I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->J(Ljava/lang/Thread;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->resumeThreadArt(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->J(Ljava/lang/Thread;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->resumeThreadDalvik(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    const/4 v0, -0x1

    .line 23
    if-ne v0, p2, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "resumeThread Fail,thread = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "TSManager"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return p2
.end method

.method private P(Z)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->L()[Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "Binder"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "RenderThread"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "Automator"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "thread_sp"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "logWriteThread"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v5, "Bugly"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    sget-object v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v4, v3}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->Q(Ljava/lang/Thread;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 150
    .line 151
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    :try_start_1
    sget-object v5, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    monitor-exit v4

    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :try_start_2
    throw p1

    .line 162
    :cond_2
    if-nez p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v4, v3}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->Q(Ljava/lang/Thread;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 178
    .line 179
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    :try_start_3
    sget-object v5, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    monitor-exit v4

    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :catchall_2
    sget p1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->b:I

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->N(I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method

.method private Q(Ljava/lang/Thread;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->J(Ljava/lang/Thread;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->b:I

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->suspendThreadArt(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->J(Ljava/lang/Thread;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->suspendThreadDalvik(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "suspendThread Fail,thread = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "TSManager"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->G(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->getContentThreadIdArt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;ZI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->nativeInit(ZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Ljava/lang/Thread;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->O(Ljava/lang/Thread;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->o:I

    .line 2
    .line 3
    return v0
.end method

.method private native getContentThreadIdArt(I)I
.end method

.method static bridge synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic i()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic k()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->t:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic l()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->b:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic n()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method private native nativeInit(ZI)I
.end method

.method static bridge synthetic o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic p()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic q()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method private native resumeThreadArt(II)I
.end method

.method private native resumeThreadDalvik(I)I
.end method

.method static bridge synthetic s()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private native suspendThreadArt(II)I
.end method

.method private native suspendThreadDalvik(I)I
.end method

.method static bridge synthetic t()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->r:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic u()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()V
    .locals 6

    .line 1
    invoke-static {}, Lq04/a;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "suspendCrashCount"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    add-int/2addr v1, v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "SuspendThreadManager has crashed "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, " times"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "TSManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TSManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->s:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "suspendThreads faild"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x2

    .line 25
    iput v3, v0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->s:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "sGuardThreadHandler is null, cannot send suspend message"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
