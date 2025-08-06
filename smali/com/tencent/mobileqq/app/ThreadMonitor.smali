.class public final Lcom/tencent/mobileqq/app/ThreadMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u00082\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J6\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020`2\u0006\u0010b\u001a\u00020\u00042\u0006\u0010c\u001a\u00020\u00042\u0006\u0010d\u001a\u00020\u001c2\u0006\u0010e\u001a\u00020\u001c2\u0006\u0010f\u001a\u00020\u0004J\u0006\u0010g\u001a\u00020hJ\u0006\u0010i\u001a\u00020hJ\u001e\u0010j\u001a\u00020h2\u0006\u0010k\u001a\u00020\u00042\u0006\u0010l\u001a\u00020\u001c2\u0006\u0010m\u001a\u00020\u001cR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001a\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001e\"\u0004\u00082\u0010 R\u001a\u00103\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0006\"\u0004\u00085\u0010\u0008R\u001a\u00106\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u001e\"\u0004\u00088\u0010 R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008R\u001a\u0010<\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001e\"\u0004\u0008>\u0010 R\u001a\u0010?\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u0006\"\u0004\u0008A\u0010\u0008R\u001a\u0010B\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u001e\"\u0004\u0008D\u0010 R\u001a\u0010E\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\u0006\"\u0004\u0008G\u0010\u0008R\u001a\u0010H\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u001e\"\u0004\u0008J\u0010 R\u001a\u0010K\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010\u0006\"\u0004\u0008M\u0010\u0008R\u001a\u0010N\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\u001e\"\u0004\u0008P\u0010 R\u001a\u0010Q\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010\u001e\"\u0004\u0008S\u0010 R\u001a\u0010T\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010\u001e\"\u0004\u0008V\u0010 R\u001a\u0010W\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010\u001e\"\u0004\u0008Y\u0010 R\u0017\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\\0[\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010^\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/ThreadMonitor;",
        "",
        "()V",
        "activeDBPoolCount",
        "",
        "getActiveDBPoolCount",
        "()I",
        "setActiveDBPoolCount",
        "(I)V",
        "activeFilePoolCount",
        "getActiveFilePoolCount",
        "setActiveFilePoolCount",
        "activeNetPoolCount",
        "getActiveNetPoolCount",
        "setActiveNetPoolCount",
        "activeNormalPoolCount",
        "getActiveNormalPoolCount",
        "setActiveNormalPoolCount",
        "activeThreadCount",
        "getActiveThreadCount",
        "setActiveThreadCount",
        "allThreadCount",
        "getAllThreadCount",
        "setAllThreadCount",
        "dbPoolCount",
        "getDbPoolCount",
        "setDbPoolCount",
        "dbTaskCostTime",
        "",
        "getDbTaskCostTime",
        "()J",
        "setDbTaskCostTime",
        "(J)V",
        "dbTaskCount",
        "getDbTaskCount",
        "setDbTaskCount",
        "dbTaskWaitTime",
        "getDbTaskWaitTime",
        "setDbTaskWaitTime",
        "enable",
        "",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "filePoolCount",
        "getFilePoolCount",
        "setFilePoolCount",
        "fileTaskCostTime",
        "getFileTaskCostTime",
        "setFileTaskCostTime",
        "fileTaskCount",
        "getFileTaskCount",
        "setFileTaskCount",
        "fileTaskWaitTime",
        "getFileTaskWaitTime",
        "setFileTaskWaitTime",
        "netPoolCount",
        "getNetPoolCount",
        "setNetPoolCount",
        "netTaskCostTime",
        "getNetTaskCostTime",
        "setNetTaskCostTime",
        "netTaskCount",
        "getNetTaskCount",
        "setNetTaskCount",
        "netTaskWaitTime",
        "getNetTaskWaitTime",
        "setNetTaskWaitTime",
        "normalPoolCount",
        "getNormalPoolCount",
        "setNormalPoolCount",
        "normalTaskCostTime",
        "getNormalTaskCostTime",
        "setNormalTaskCostTime",
        "normalTaskCount",
        "getNormalTaskCount",
        "setNormalTaskCount",
        "normalTaskWaitTime",
        "getNormalTaskWaitTime",
        "setNormalTaskWaitTime",
        "subTaskCostTime",
        "getSubTaskCostTime",
        "setSubTaskCostTime",
        "subTaskCount",
        "getSubTaskCount",
        "setSubTaskCount",
        "subTaskWaitTime",
        "getSubTaskWaitTime",
        "setSubTaskWaitTime",
        "threadDatas",
        "",
        "Lcom/tencent/mobileqq/app/ThreadData;",
        "getThreadDatas",
        "()Ljava/util/List;",
        "getPoolReportData",
        "",
        "type",
        "poolCount",
        "activePoolCount",
        "waitTime",
        "costTime",
        "count",
        "getThreadCount",
        "",
        "taskDataClean",
        "upDataTask",
        "poolNum",
        "wait",
        "cost",
        "mqq_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/mobileqq/app/ThreadMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static activeDBPoolCount:I

.field private static activeFilePoolCount:I

.field private static activeNetPoolCount:I

.field private static activeNormalPoolCount:I

.field private static activeThreadCount:I

.field private static allThreadCount:I

.field private static dbPoolCount:I

.field private static dbTaskCostTime:J

.field private static dbTaskCount:I

.field private static dbTaskWaitTime:J

.field private static enable:Z

.field private static filePoolCount:I

.field private static fileTaskCostTime:J

.field private static fileTaskCount:I

.field private static fileTaskWaitTime:J

.field private static netPoolCount:I

.field private static netTaskCostTime:J

.field private static netTaskCount:I

.field private static netTaskWaitTime:J

.field private static normalPoolCount:I

.field private static normalTaskCostTime:J

.field private static normalTaskCount:I

.field private static normalTaskWaitTime:J

.field private static subTaskCostTime:J

.field private static subTaskCount:J

.field private static subTaskWaitTime:J

.field private static final threadDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/ThreadData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa5b3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3b

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/ThreadMonitor;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->INSTANCE:Lcom/tencent/mobileqq/app/ThreadMonitor;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->threadDatas:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final getActiveDBPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeDBPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getActiveFilePoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeFilePoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getActiveNetPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNetPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getActiveNormalPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNormalPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getActiveThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeThreadCount:I

    .line 24
    .line 25
    return v0
.end method

.method public final getAllThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->allThreadCount:I

    .line 24
    .line 25
    return v0
.end method

.method public final getDbPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getDbTaskCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getDbTaskCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getDbTaskWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->enable:Z

    .line 24
    .line 25
    return v0
.end method

.method public final getFilePoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->filePoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getFileTaskCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getFileTaskCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getFileTaskWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getNetPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getNetTaskCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getNetTaskCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getNetTaskWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getNormalPoolCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalPoolCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getNormalTaskCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getNormalTaskCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getNormalTaskWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getPoolReportData(Ljava/lang/String;IIJJI)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    const/4 v2, 0x7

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
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const-string/jumbo v0, "type"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "-"

    .line 71
    .line 72
    .line 73
    if-lez p8, :cond_1

    .line 74
    .line 75
    add-long v1, p4, p6

    .line 76
    .line 77
    int-to-long v3, p8

    .line 78
    div-long/2addr v1, v3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v1, v0

    .line 85
    :goto_0
    if-lez p8, :cond_2

    .line 86
    .line 87
    int-to-long v2, p8

    .line 88
    div-long/2addr p4, v2

    .line 89
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object p4, v0

    .line 95
    :goto_1
    if-lez p8, :cond_3

    .line 96
    .line 97
    int-to-long v2, p8

    .line 98
    div-long/2addr p6, v2

    .line 99
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x5f

    .line 112
    .line 113
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method public final getSubTaskCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getSubTaskCount()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCount:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getSubTaskWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getThreadCount()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->threadDatas:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->allThreadCount:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeThreadCount:I

    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalPoolCount:I

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNormalPoolCount:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->filePoolCount:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeFilePoolCount:I

    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbPoolCount:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeDBPoolCount:I

    .line 38
    .line 39
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netPoolCount:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNetPoolCount:I

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "allThreads"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Thread;

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/app/ThreadMonitor;->threadDatas:Ljava/util/List;

    .line 80
    .line 81
    new-instance v4, Lcom/tencent/mobileqq/app/ThreadData;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string/jumbo v6, "key.name"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string/jumbo v8, "key.state"

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5, v7}, Lcom/tencent/mobileqq/app/ThreadData;-><init>(Ljava/lang/String;Ljava/lang/Thread$State;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget v3, Lcom/tencent/mobileqq/app/ThreadMonitor;->allThreadCount:I

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    add-int/2addr v3, v4

    .line 113
    sput v3, Lcom/tencent/mobileqq/app/ThreadMonitor;->allThreadCount:I

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    .line 120
    .line 121
    if-ne v3, v5, :cond_2

    .line 122
    .line 123
    move v3, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v3, v0

    .line 126
    :goto_1
    if-eqz v3, :cond_3

    .line 127
    .line 128
    sget v5, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeThreadCount:I

    .line 129
    .line 130
    add-int/2addr v5, v4

    .line 131
    sput v5, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeThreadCount:I

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "thread_sp_normal_"

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static {v5, v7, v0, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalPoolCount:I

    .line 152
    .line 153
    add-int/2addr v2, v4

    .line 154
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalPoolCount:I

    .line 155
    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNormalPoolCount:I

    .line 159
    .line 160
    add-int/2addr v2, v4

    .line 161
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNormalPoolCount:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "thread_sp_file_"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v7, v0, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->filePoolCount:I

    .line 181
    .line 182
    add-int/2addr v2, v4

    .line 183
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->filePoolCount:I

    .line 184
    .line 185
    if-eqz v3, :cond_1

    .line 186
    .line 187
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeFilePoolCount:I

    .line 188
    .line 189
    add-int/2addr v2, v4

    .line 190
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeFilePoolCount:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "thread_sp_db_"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v7, v0, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbPoolCount:I

    .line 211
    .line 212
    add-int/2addr v2, v4

    .line 213
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbPoolCount:I

    .line 214
    .line 215
    if-eqz v3, :cond_1

    .line 216
    .line 217
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeDBPoolCount:I

    .line 218
    .line 219
    add-int/2addr v2, v4

    .line 220
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeDBPoolCount:I

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "thread_sp_net_"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v5, v0, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_1

    .line 239
    .line 240
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->netPoolCount:I

    .line 241
    .line 242
    add-int/2addr v2, v4

    .line 243
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->netPoolCount:I

    .line 244
    .line 245
    if-eqz v3, :cond_1

    .line 246
    .line 247
    sget v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNetPoolCount:I

    .line 248
    .line 249
    add-int/2addr v2, v4

    .line 250
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNetPoolCount:I

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_7
    return-void
.end method

.method public final getThreadDatas()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/ThreadData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->threadDatas:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public final setActiveDBPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeDBPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setActiveFilePoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeFilePoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setActiveNetPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNetPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setActiveNormalPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeNormalPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setActiveThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->activeThreadCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final setAllThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->allThreadCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final setDbPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setDbTaskCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setDbTaskCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setDbTaskWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-boolean p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->enable:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setFilePoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->filePoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setFileTaskCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setFileTaskCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setFileTaskWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setNetPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setNetTaskCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setNetTaskCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setNetTaskWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setNormalPoolCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalPoolCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setNormalTaskCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setNormalTaskCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setNormalTaskWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setSubTaskCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setSubTaskCount(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCount:J

    .line 18
    .line 19
    return-void
.end method

.method public final setSubTaskWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final taskDataClean()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskWaitTime:J

    .line 20
    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCostTime:J

    .line 22
    .line 23
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCount:J

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskWaitTime:J

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCostTime:J

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCount:I

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskWaitTime:J

    .line 33
    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCostTime:J

    .line 35
    .line 36
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCount:I

    .line 37
    .line 38
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskWaitTime:J

    .line 39
    .line 40
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCostTime:J

    .line 41
    .line 42
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCount:I

    .line 43
    .line 44
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskWaitTime:J

    .line 45
    .line 46
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCostTime:J

    .line 47
    .line 48
    sput v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCount:I

    .line 49
    .line 50
    return-void
.end method

.method public final upDataTask(IJJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x37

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->enable:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/16 v0, 0x63

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    sget-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskWaitTime:J

    .line 58
    .line 59
    add-long/2addr v2, p2

    .line 60
    sput-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskWaitTime:J

    .line 61
    .line 62
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCostTime:J

    .line 63
    .line 64
    add-long/2addr p1, p4

    .line 65
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCostTime:J

    .line 66
    .line 67
    sget p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCount:I

    .line 68
    .line 69
    add-int/2addr p1, v1

    .line 70
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->netTaskCount:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    sget-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskWaitTime:J

    .line 74
    .line 75
    add-long/2addr v2, p2

    .line 76
    sput-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskWaitTime:J

    .line 77
    .line 78
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCostTime:J

    .line 79
    .line 80
    add-long/2addr p1, p4

    .line 81
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCostTime:J

    .line 82
    .line 83
    sget p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCount:I

    .line 84
    .line 85
    add-int/2addr p1, v1

    .line 86
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->fileTaskCount:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    sget-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskWaitTime:J

    .line 90
    .line 91
    add-long/2addr v2, p2

    .line 92
    sput-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskWaitTime:J

    .line 93
    .line 94
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCostTime:J

    .line 95
    .line 96
    add-long/2addr p1, p4

    .line 97
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCostTime:J

    .line 98
    .line 99
    sget p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCount:I

    .line 100
    .line 101
    add-int/2addr p1, v1

    .line 102
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->dbTaskCount:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    sget-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskWaitTime:J

    .line 106
    .line 107
    add-long/2addr v2, p2

    .line 108
    sput-wide v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskWaitTime:J

    .line 109
    .line 110
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCostTime:J

    .line 111
    .line 112
    add-long/2addr p1, p4

    .line 113
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCostTime:J

    .line 114
    .line 115
    sget p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCount:I

    .line 116
    .line 117
    add-int/2addr p1, v1

    .line 118
    sput p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->normalTaskCount:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sget-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskWaitTime:J

    .line 122
    .line 123
    add-long/2addr v0, p2

    .line 124
    sput-wide v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskWaitTime:J

    .line 125
    .line 126
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCostTime:J

    .line 127
    .line 128
    add-long/2addr p1, p4

    .line 129
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCostTime:J

    .line 130
    .line 131
    sget-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCount:J

    .line 132
    .line 133
    const-wide/16 p3, 0x1

    .line 134
    .line 135
    add-long/2addr p1, p3

    .line 136
    sput-wide p1, Lcom/tencent/mobileqq/app/ThreadMonitor;->subTaskCount:J

    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
