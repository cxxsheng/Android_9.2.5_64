.class public Lcom/tencent/rmonitor/RMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/RMonitorConstants;


# static fields
.field private static final TAG:Ljava/lang/String; = "RMonitor_manager_sdk"

.field private static debugInterface:Lcom/tencent/rmonitor/DebugInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static abolish()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->abolish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addProperty(ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->addProperty(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static beginScene(Ljava/lang/String;I)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitor;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_manager_sdk"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "beginScene sceneName["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "] fail for "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 57
    .line 58
    new-array v5, v2, [Ljava/lang/String;

    .line 59
    .line 60
    aput-object v1, v5, v4

    .line 61
    .line 62
    new-array v1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v1, v4

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    const-string/jumbo v2, "beginScene, sceneName: %s, mode: %s"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v5, v3

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->enterScene(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/rmonitor/b;->b(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p1, "looper_metric"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/rmonitor/RMonitorProxy;->s:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return v3
.end method

.method public static endScene(Ljava/lang/String;I)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitor;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_manager_sdk"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "endScene sceneName["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "] fail for "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :cond_0
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 61
    .line 62
    new-array v5, v2, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v5, v4

    .line 65
    .line 66
    new-array v1, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, v1, v4

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v1, v3

    .line 75
    .line 76
    const-string/jumbo p1, "endScene, sceneName: %s, mode: %s"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aput-object p1, v5, v3

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->exitScene(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3
.end method

.method public static enterScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->enterScene(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static exitScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->exitScene(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDebugInterface(Landroid/app/Activity;)Lcom/tencent/rmonitor/DebugInterface;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/rmonitor/RMonitor;->debugInterface:Lcom/tencent/rmonitor/DebugInterface;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/rmonitor/DebugInterfaceProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/tencent/rmonitor/RMonitor;->debugInterface:Lcom/tencent/rmonitor/DebugInterface;

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lcom/tencent/rmonitor/RMonitor;->debugInterface:Lcom/tencent/rmonitor/DebugInterface;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static getGlobalCustomDataEditor()Lcom/tencent/rmonitor/custom/ICustomDataEditor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->getGlobalCustomDataEditor()Lcom/tencent/rmonitor/custom/ICustomDataEditor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getUserData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->getUserData(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isInitOk()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isMonitorResume(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->isMonitorResume(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMonitorResume(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/rmonitor/Magnifier;->b(Ljava/lang/String;Z)Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;

    move-result-object p0

    .line 3
    instance-of v1, p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    if-eqz v1, :cond_0

    .line 4
    check-cast p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->isResume()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static isPluginRunning(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/a;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->isPluginRunning(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isPluginRunning(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/rmonitor/RMonitor;->isInitOk()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {p0, v1}, Lcom/tencent/rmonitor/Magnifier;->b(Ljava/lang/String;Z)Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->isRunning()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public static pauseMonitor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->pauseMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static pauseMonitor(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/rmonitor/Magnifier;->b(Ljava/lang/String;Z)Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->pause()V

    :cond_0
    return-void
.end method

.method public static putUserData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static removeProperty(ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->removeProperty(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static removeUserData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->removeUserData(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static resumeMonitor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->resumeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static resumeMonitor(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/rmonitor/Magnifier;->b(Ljava/lang/String;Z)Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;

    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->resume()V

    :cond_0
    return-void
.end method

.method public static setForkDumpModeOnly(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/common/util/f;->e(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setProperty(ILjava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setProperty(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static startMonitor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitor(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startMonitors(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/rmonitor/b;->c(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->startMonitors(Ljava/util/List;)V

    return-void
.end method

.method public static startMonitors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitors(Ljava/util/List;)V

    return-void
.end method

.method public static stopDisabledPlugins()V
    .locals 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitor;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_manager_sdk"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v3, "stopDisabledPlugins fail for "

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    const-string/jumbo v2, "stopDisabledPlugins"

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/rmonitor/Magnifier;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static stopMonitor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->stopMonitor(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stopMonitors(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/rmonitor/b;->c(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitor;->stopMonitors(Ljava/util/List;)V

    return-void
.end method

.method public static stopMonitors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->stopMonitors(Ljava/util/List;)V

    return-void
.end method
