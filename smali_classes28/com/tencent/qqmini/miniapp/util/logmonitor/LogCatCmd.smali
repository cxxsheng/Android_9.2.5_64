.class public Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_COMMAND:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mInstance:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;


# instance fields
.field private commandLine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->DEFAULT_COMMAND:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput-object v1, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->mInstance:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 10
    .line 11
    const-string/jumbo v1, "logcat"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->DEFAULT_COMMAND:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->mInstance:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->mInstance:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->mInstance:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public clear()Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "-c"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public commit()Ljava/lang/Process;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v2, v2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->DEFAULT_COMMAND:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->DEFAULT_COMMAND:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    return-object v0

    .line 50
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->DEFAULT_COMMAND:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 58
    .line 59
    throw v0
.end method

.method public filter(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    const-string/jumbo v0, "V"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->filter(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    move-result-object p1

    return-object p1
.end method

.method public filter(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    const-string/jumbo p2, "*:S"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "*:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public options(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public recentLines(I)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "-t"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public withTime()Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;
    .locals 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "-v"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commandLine:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v1, "time"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
