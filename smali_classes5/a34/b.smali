.class public La34/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

.field private final c:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:La34/a;


# direct methods
.method public constructor <init>(La34/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, La34/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, La34/b;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La34/b;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, La34/b;->d:La34/a;

    .line 22
    .line 23
    return-void
.end method

.method private a(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 2
    .line 3
    const-string/jumbo v1, "java_memory_ceiling_hprof"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->d(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "RMonitor_MemoryCeiling_Trigger"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const-string/jumbo p2, "memory ceiling don\'t dump for event sample ratio"

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    sget-object v0, Lc24/a;->b:Lc24/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc24/b;->b()Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

    .line 36
    .line 37
    iput-object v0, p0, La34/b;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;->onLowMemory(J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 48
    .line 49
    const-string/jumbo p2, "memory ceiling don\'t dump for user\'s onLowMemory call back"

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, La34/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p0, La34/b;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 75
    .line 76
    const-string/jumbo p2, "memory ceiling don\'t dump for scene that has dumped"

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_2
    const/4 p1, 0x1

    .line 88
    return p1
.end method


# virtual methods
.method public b(J)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, La34/b;->a(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    new-array p2, p2, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "RMonitor_MemoryCeiling_Trigger"

    .line 18
    .line 19
    .line 20
    aput-object v1, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "dump hprof in scene:"

    .line 24
    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v1, p0, La34/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v1, p2, v0

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, La34/b;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p2, p0, La34/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "LowMemory"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "LowMemory"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v4, p0, La34/b;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

    .line 52
    .line 53
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/data/h;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v6, p1, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lz24/b;->b(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;ZI)Lcom/tencent/rmonitor/base/meta/DumpResult;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-boolean p2, p1, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, La34/b;->d:La34/a;

    .line 76
    .line 77
    const-string/jumbo v0, "onLowMemory"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, La34/a;->a(Lcom/tencent/rmonitor/base/meta/DumpResult;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
