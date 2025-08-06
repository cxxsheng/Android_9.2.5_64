.class final Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IPCHandler"
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "GDT_OUTER_JUMP_REPORT"

.field private static final AID:Ljava/lang/String; = "aid"

.field private static final PID:Ljava/lang/String; = "pid"

.field private static final TID:Ljava/lang/String; = "traceId"


# instance fields
.field private final mAppContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;->mAppContext:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "GDT_OUTER_JUMP_REPORT"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->register(Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public doOuterReportStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;->mAppContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string/jumbo v1, "[doOuterReportStart] start IPC preload"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "GdtOuterJumpReport "

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "IPC_ACTION"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "GDT_OUTER_JUMP_REPORT"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getMainProcessName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "IPC_TO_PROCESS_NAME"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "aid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "pid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "traceId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;-><init>(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string/jumbo p1, "[doOuterReportStart] success"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "GdtOuterJumpReport "

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "[doOuterReportStart] handle success"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "aid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "pid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v2, "traceId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->getInstance()Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$400(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    :goto_0
    const-string/jumbo p1, "[doOuterReportStart] handle error"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method
