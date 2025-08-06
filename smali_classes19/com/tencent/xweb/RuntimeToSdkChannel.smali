.class public Lcom/tencent/xweb/RuntimeToSdkChannel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_CREATE_JAVA_CRASH_DUMP_FILE:Ljava/lang/String; = "KEY_CREATE_JAVA_CRASH_DUMP_FILE"

.field public static final KEY_CREATE_NATIVE_CRASH_DUMP_FILE:Ljava/lang/String; = "KEY_CREATE_NATIVE_CRASH_DUMP_FILE"

.field public static final KEY_DECREASE_CHILD_PROCESS_CRASH_COUNT:Ljava/lang/String; = "KEY_DECREASE_CHILD_PROCESS_CRASH_COUNT"

.field public static final KEY_GET_CONFIG_CMD:Ljava/lang/String; = "GET_CONFIG_CMD"

.field public static final KEY_GET_CONFIG_CMD_EXTEND:Ljava/lang/String; = "GET_CONFIG_CMD_EXTEND"

.field public static final KEY_GET_LOCATION_START:Ljava/lang/String; = "KEY_GET_LOCATION_START"

.field public static final KEY_GET_LOCATION_STOP:Ljava/lang/String; = "KEY_GET_LOCATION_STOP"

.field public static final KEY_INCREASE_CHILD_PROCESS_CRASH_COUNT:Ljava/lang/String; = "KEY_INCREASE_CHILD_PROCESS_CRASH_COUNT"

.field public static final KEY_INVOKE_METHOD:Ljava/lang/String; = "INVOKE_INSTANCE_METHOD"

.field public static final KEY_MULTI_PROCESS_DOWNGRADE_CRASH:Ljava/lang/String; = "KEY_MULTI_PROCESS_DOWNGRADE_CRASH"

.field public static final KEY_MULTI_PROCESS_DOWNGRADE_SYS:Ljava/lang/String; = "KEY_MULTI_PROCESS_DOWNGRADE_SYS"

.field public static final KEY_REPORT_REQUEST_IP:Ljava/lang/String; = "KEY_REPORT_REQUEST_IP"

.field public static final KEY_START_REMOTE_DEBUG:Ljava/lang/String; = "KEY_START_REMOTE_DEBUG"

.field public static final KEY_STATIC_METHOD:Ljava/lang/String; = "INVOKE_STATIC_METHOD"

.field public static final KEY_STOP_REMOTE_DEBUG:Ljava/lang/String; = "KEY_STOP_REMOTE_DEBUG"

.field public static final KEY_XPROFILE_RESULT_FORWARD_TO_SDK:Ljava/lang/String; = "KEY_XPROFILE_RESULT_FORWARD_TO_SDK"

.field public static final KEY_XPROFILE_TRACING_FRAME_COST_RESULT:Ljava/lang/String; = "KEY_XPROFILE_TRACING_FRAME_COST_RESULT"

.field public static final KEY_X_MEMORY_DUMP:Ljava/lang/String; = "KEY_X_MEMORY_DUMP"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebChildProcessMonitor;->decreaseCrashCount()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 2
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "RuntimeToSdkChannel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "handleCreateJavaCrashDumpFile, invalid args"

    .line 3
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleCreateJavaCrashDumpFile, serviceName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "SandboxedProcessService"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object p0

    const-string/jumbo v0, "xweb_sandbox_crash"

    .line 9
    invoke-interface {p0, v0}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;->getJavaCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo v0, "PrivilegedProcessService"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object p0

    const-string/jumbo v0, "xweb_gpu_crash"

    .line 12
    invoke-interface {p0, v0}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;->getJavaCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebChildProcessMonitor;->increaseCrashCount()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 2
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "RuntimeToSdkChannel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "handleCreateNativeCrashDumpFile, invalid args"

    .line 3
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleCreateNativeCrashDumpFile, serviceName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "SandboxedProcessService"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object p0

    const-string/jumbo v0, "xweb_sandbox_crash"

    .line 9
    invoke-interface {p0, v0}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;->getNativeCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo v0, "PrivilegedProcessService"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    move-result-object p0

    const-string/jumbo v0, "xweb_gpu_crash"

    .line 12
    invoke-interface {p0, v0}, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;->getNativeCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, [Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RuntimeToSdkChannel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "handleGetConfigCmd, invalid args"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    check-cast p0, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "handleGetConfigCmd, invalid args length"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object p0, p0, v2

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aget-object v2, p0, v2

    .line 57
    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static createRuntimeToSdkChannelObject()[Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/xweb/RuntimeToSdkChannel$1;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/xweb/RuntimeToSdkChannel$1;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, [Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RuntimeToSdkChannel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "handleGetConfigCmdExtend, invalid args"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    check-cast p0, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "handleGetConfigCmdExtend, invalid args length"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object p0, p0, v2

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aget-object v2, p0, v2

    .line 57
    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "RuntimeToSdkChannel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "handleInvokeMethod, invalid args"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_a

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    aget-object v0, p0, v0

    .line 27
    .line 28
    instance-of v4, v0, Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    const-string/jumbo p0, "handleInvokeMethod, invalid args[0]"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const/4 v4, 0x1

    .line 40
    aget-object v5, p0, v4

    .line 41
    .line 42
    instance-of v5, v5, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    const-string/jumbo p0, "handleInvokeMethod, invalid args[1]"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    instance-of v5, v0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_4
    if-nez v0, :cond_5

    .line 64
    .line 65
    const-string/jumbo p0, "handleInvokeMethod, instance is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_5
    aget-object v1, p0, v4

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    array-length v2, p0

    .line 77
    if-ne v3, v2, :cond_6

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    array-length v2, p0

    .line 85
    const/4 v4, 0x4

    .line 86
    if-ne v4, v2, :cond_9

    .line 87
    .line 88
    aget-object v2, p0, v3

    .line 89
    .line 90
    instance-of v3, v2, [Ljava/lang/Class;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    const/4 v3, 0x3

    .line 100
    aget-object p0, p0, v3

    .line 101
    .line 102
    instance-of v3, p0, [Ljava/lang/Object;

    .line 103
    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    check-cast v2, [Ljava/lang/Class;

    .line 112
    .line 113
    check-cast p0, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_a
    :goto_0
    const-string/jumbo p0, "handleInvokeMethod, invalid args length"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "RuntimeToSdkChannel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "handleMemoryDump, invalid args"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v0, "json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    const-string/jumbo v3, "map"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->a()Lcom/tencent/xweb/XWebMemoryDumpInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->a()Lcom/tencent/xweb/XWebMemoryDumpInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, v0, p0}, Lcom/tencent/xweb/XWebMemoryDumpInterface;->onMemoryDumpFinished(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v2

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo p0, "handleMemoryDump, invalid args, Bundle not containsKey"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/xweb/XWebChildProcessMonitor;->recordChildProcessCrash(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/xweb/XWebChildProcessMonitor;->recordChildProcessCrash(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "RuntimeToSdkChannel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "handleReportRequestIP, invalid args"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->b()Lcom/tencent/xweb/XWebReportRequestIpInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->b()Lcom/tencent/xweb/XWebReportRequestIpInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/xweb/XWebReportRequestIpInterface;->onCallback(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v1
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/vq/a;->a()Lcom/tencent/luggage/wxa/vq/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/vq/a;->a(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleStartRemoteDebug, process:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RuntimeToSdkChannel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "handleStartRemoteDebug, not support args"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/luggage/wxa/wq/d;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "RuntimeToSdkChannel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "handleStaticMethod, invalid args"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    aget-object v0, p0, v0

    .line 27
    .line 28
    instance-of v4, v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    const-string/jumbo p0, "handleStaticMethod, invalid args[0]"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const/4 v4, 0x1

    .line 40
    aget-object v4, p0, v4

    .line 41
    .line 42
    instance-of v5, v4, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    const-string/jumbo p0, "handleStaticMethod, invalid args[1]"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    array-length v1, p0

    .line 58
    if-ne v3, v1, :cond_4

    .line 59
    .line 60
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    array-length v1, p0

    .line 66
    const/4 v2, 0x4

    .line 67
    if-ne v2, v1, :cond_7

    .line 68
    .line 69
    aget-object v1, p0, v3

    .line 70
    .line 71
    instance-of v2, v1, [Ljava/lang/Class;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    const/4 v2, 0x3

    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    instance-of v2, p0, [Ljava/lang/Object;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_6
    check-cast v1, [Ljava/lang/Class;

    .line 93
    .line 94
    check-cast p0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0, v4, v1, p0}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_7
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_8
    :goto_0
    const-string/jumbo p0, "handleStaticMethod, invalid args length"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/vq/a;->a()Lcom/tencent/luggage/wxa/vq/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vq/a;->c()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "handleStopRemoteDebug, process:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "RuntimeToSdkChannel"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/wq/d;->b()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/XWebProfilerController;->onProfileStop(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static onRuntimeCalled(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "GET_CONFIG_CMD"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string/jumbo v0, "GET_CONFIG_CMD_EXTEND"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string/jumbo v0, "INVOKE_INSTANCE_METHOD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string/jumbo v0, "INVOKE_STATIC_METHOD"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string/jumbo v0, "KEY_XPROFILE_RESULT_FORWARD_TO_SDK"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_11

    .line 65
    .line 66
    const-string/jumbo v0, "KEY_XPROFILE_TRACING_FRAME_COST_RESULT"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    const-string/jumbo v0, "KEY_CREATE_JAVA_CRASH_DUMP_FILE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    const-string/jumbo v0, "KEY_CREATE_NATIVE_CRASH_DUMP_FILE"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_6
    const-string/jumbo v0, "KEY_X_MEMORY_DUMP"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_7
    const-string/jumbo v0, "KEY_REPORT_REQUEST_IP"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_8
    const-string/jumbo v0, "KEY_INCREASE_CHILD_PROCESS_CRASH_COUNT"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/xweb/RuntimeToSdkChannel;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_9
    const-string/jumbo v0, "KEY_DECREASE_CHILD_PROCESS_CRASH_COUNT"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/xweb/RuntimeToSdkChannel;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_a
    const-string/jumbo v0, "KEY_MULTI_PROCESS_DOWNGRADE_SYS"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_b
    const-string/jumbo v0, "KEY_MULTI_PROCESS_DOWNGRADE_CRASH"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_c
    const-string/jumbo v0, "KEY_GET_LOCATION_START"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_d
    const-string/jumbo v0, "KEY_GET_LOCATION_STOP"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_e
    const-string/jumbo v0, "KEY_START_REMOTE_DEBUG"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_f
    const-string/jumbo v0, "KEY_STOP_REMOTE_DEBUG"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_10

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_10
    const/4 p0, 0x0

    .line 246
    return-object p0

    .line 247
    :cond_11
    :goto_0
    invoke-static {p1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method
