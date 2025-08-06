.class final Lcom/tencent/gdtad/adapter/f$e;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/adapter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# static fields
.field private static volatile d:Lcom/tencent/gdtad/adapter/f$e;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/gdtad/adapter/f$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gdtad/adapter/f$e;->d:Lcom/tencent/gdtad/adapter/f$e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/adapter/f$e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/adapter/f$e;->d:Lcom/tencent/gdtad/adapter/f$e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/adapter/f$e;

    .line 13
    .line 14
    const-string/jumbo v2, "gdt_ipc_module_server_to_client"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/adapter/f$e;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/gdtad/adapter/f$e;->d:Lcom/tencent/gdtad/adapter/f$e;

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
    sget-object v0, Lcom/tencent/gdtad/adapter/f$e;->d:Lcom/tencent/gdtad/adapter/f$e;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public callbackResult(ILeipc/EIPCResult;)V
    .locals 4
    .param p2    # Leipc/EIPCResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Leipc/EIPCResult;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const-string/jumbo v0, "ServerToClientIPCModule.callbackResult success:%b"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GdtIPCAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, p2, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, p2, v1

    .line 22
    .line 23
    const-string/jumbo v1, "ServerToClientIPCModule.onCall action:%s to:%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v1, "GdtIPCAdapter"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2, v3}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getHandler(Ljava/lang/String;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-interface {p1, v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;->handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Leipc/EIPCResult;

    .line 101
    .line 102
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-boolean v0, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/16 v2, -0x66

    .line 113
    .line 114
    :goto_0
    iput v2, p2, Leipc/EIPCResult;->code:I

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->bundle:Landroid/os/Bundle;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object p1, v1

    .line 122
    :goto_1
    iput-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-virtual {p0, p3, p2}, Lcom/tencent/gdtad/adapter/f$e;->callbackResult(ILeipc/EIPCResult;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1
.end method
