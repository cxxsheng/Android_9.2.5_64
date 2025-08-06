.class abstract Le34/c;
.super Ld34/b;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld34/b;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/memory/leakdetect/ActivityLeakSolution;->fixInputMethodManagerLeak(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/rmonitor/memory/leakdetect/ActivityLeakSolution;->fixAudioManagerLeak(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ld34/b;->d:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 18
    .line 19
    const-string/jumbo v1, "RMonitor_MemoryLeak_BaseActivityWatcher"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
