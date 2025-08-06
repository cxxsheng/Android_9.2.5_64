.class public Lcom/tencent/rmonitor/RMonitorProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/RMonitorConstants;


# static fields
.field protected static final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/rmonitor/RMonitorProxy;->s:Ljava/util/HashSet;

    .line 9
    .line 10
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

.method protected static a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_manager_sdk"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    const-string/jumbo v2, ", invalid property, key = "

    .line 17
    .line 18
    .line 19
    aput-object v2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    const-string/jumbo p1, ", value = "

    .line 30
    .line 31
    .line 32
    aput-object p1, v1, p0

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const/4 p1, 0x5

    .line 45
    aput-object p0, v1, p1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static abolish()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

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
    const-string/jumbo v3, "abolish fail for "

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
    const-string/jumbo v2, "abolish"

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
    invoke-static {}, Lcom/tencent/rmonitor/Magnifier;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static addProperty(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {}, Lh34/e;->a()Lh34/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lh34/e;->c(I)Lh34/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "addProperty"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lh34/b;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->b(Ljava/lang/String;ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->l()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e()V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method protected static b(Ljava/lang/String;ILjava/lang/Object;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "RMonitor_manager_sdk"

    .line 9
    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    const-string/jumbo v2, ", key = "

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, p0

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    const-string/jumbo p1, ", value = "

    .line 31
    .line 32
    .line 33
    aput-object p1, v1, p0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    const-string/jumbo p0, "null"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    const/4 p1, 0x5

    .line 46
    aput-object p0, v1, p1

    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    const-string/jumbo p1, ", ret = "

    .line 50
    .line 51
    .line 52
    aput-object p1, v1, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v1, p0

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static disableAutoStartMetricAndSla()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->l()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static enterScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/lifecycle/a;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static exitScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/lifecycle/a;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getGlobalCustomDataEditor()Lcom/tencent/rmonitor/custom/ICustomDataEditor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getUserData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/custom/a;->getUserData(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static isInitOk()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static putUserData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/rmonitor/custom/a;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static removeProperty(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {}, Lh34/e;->a()Lh34/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lh34/e;->c(I)Lh34/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "removeProperty"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lh34/b;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->b(Ljava/lang/String;ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public static removeUserData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/custom/a;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static setProperty(ILjava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-static {}, Lh34/e;->a()Lh34/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh34/e;->b(I)Lh34/a;

    move-result-object v0

    const-string/jumbo v1, "setProperty"

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lh34/a;->a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->a(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->b(Ljava/lang/String;ILjava/lang/Object;Z)V

    .line 10
    invoke-static {}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->l()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e()V

    return v0
.end method

.method public static setProperty(ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lh34/e;->a()Lh34/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh34/e;->d(I)Lh34/c;

    move-result-object v0

    const-string/jumbo v1, "setProperty"

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lh34/c;->b(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->a(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->b(Ljava/lang/String;ILjava/lang/Object;Z)V

    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->l()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e()V

    return v0
.end method

.method public static startMonitor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitors(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static startMonitors(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->markAppLaunch()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isInStandaloneMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "RMonitor_manager_sdk"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const-string/jumbo v0, "start monitors fail for app in standalone mode."

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const-string/jumbo v1, "start monitor fail for "

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v0, v4

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 67
    .line 68
    new-array v5, v4, [Ljava/lang/String;

    .line 69
    .line 70
    aput-object v1, v5, v3

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "start monitor, "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v5, v2

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-boolean v5, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    new-array v4, v4, [Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v4, v3

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "start monitor, need: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ", current: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/tencent/rmonitor/RMonitorProxy;->s:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    aput-object v1, v4, v2

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {p0}, Lcom/tencent/rmonitor/Magnifier;->d(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/rmonitor/RMonitorProxy;->s:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    :goto_0
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 159
    .line 160
    const-string/jumbo v0, "start monitor fail for list is null or empty."

    .line 161
    .line 162
    .line 163
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static stopMonitor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->stopMonitors(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static stopMonitors(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "RMonitor_manager_sdk"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Ljava/lang/String;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    const-string/jumbo v0, "stop monitor fail for "

    .line 30
    .line 31
    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    new-array v4, v4, [Ljava/lang/String;

    .line 47
    .line 48
    aput-object v0, v4, v3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "stop monitor, "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v4, v2

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/rmonitor/Magnifier;->f(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/rmonitor/RMonitorProxy;->s:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 87
    .line 88
    const-string/jumbo v1, "stop monitor fail for list is null or empty."

    .line 89
    .line 90
    .line 91
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
