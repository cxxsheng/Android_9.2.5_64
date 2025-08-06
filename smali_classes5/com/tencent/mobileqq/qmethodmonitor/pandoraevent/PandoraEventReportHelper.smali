.class public Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x927c0

.field private static final b:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->b:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->b:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lfl2/b;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->b:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;->c(Lfl2/b;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper$1;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    sget p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->a:I

    .line 26
    .line 27
    int-to-long v4, p0

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->b:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper$2;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper$2;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    sget v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->a:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    return-void
.end method
