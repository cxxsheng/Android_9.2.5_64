.class public Lcom/tencent/rmonitor/base/config/data/a;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x64

    const/high16 v1, 0x3f800000    # 1.0f

    const-string/jumbo v2, "launch_metric"

    const/4 v3, 0x0

    .line 1
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 2
    iput-boolean v3, p0, Lcom/tencent/rmonitor/base/config/data/a;->m:Z

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/a;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/a;->m:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/a;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/a;-><init>(Lcom/tencent/rmonitor/base/config/data/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/a;->a()Lcom/tencent/rmonitor/base/config/data/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/a;->a()Lcom/tencent/rmonitor/base/config/data/a;

    move-result-object v0

    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "enable_protect"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "RMonitor_config"

    .line 31
    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "AppLaunchPluginConfig, parseLaunchConfigInfo, t: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/b;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/tencent/rmonitor/base/config/data/b;->a(Lcom/tencent/rmonitor/base/config/data/a;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/a;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/tencent/rmonitor/base/config/data/a;->m:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/a;->m:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
