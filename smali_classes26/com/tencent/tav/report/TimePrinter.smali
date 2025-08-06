.class public Lcom/tencent/tav/report/TimePrinter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static constMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/report/TimePrinter;",
            ">;"
        }
    .end annotation
.end field

.field private static printerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/report/TimePrinter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;

.field private currentSyncTime:Lcom/tencent/tav/coremedia/CMTime;

.field private currentTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/report/TimePrinter;->printerMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tav/report/TimePrinter;->constMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "TimeDebug"

    .line 2
    iput-object v0, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "TimeDebug"

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    .line 7
    iput-wide p2, p0, Lcom/tencent/tav/report/TimePrinter;->currentTimeUs:J

    return-void
.end method

.method public static declared-synchronized print(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    const-class v0, Lcom/tencent/tav/report/TimePrinter;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/tav/report/TimePrinter;->printerMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/report/TimePrinter;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/tav/report/TimePrinter;

    invoke-direct {v1, p0}, Lcom/tencent/tav/report/TimePrinter;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/tencent/tav/report/TimePrinter;->printerMap:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/tav/report/TimePrinter;->print(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized printCons(Ljava/lang/String;)V
    .locals 7

    const-class v0, Lcom/tencent/tav/report/TimePrinter;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/tav/report/TimePrinter;->constMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/report/TimePrinter;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/tav/report/TimePrinter;->constMap:Ljava/util/Map;

    new-instance v2, Lcom/tencent/tav/report/TimePrinter;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/tav/report/TimePrinter;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tav/report/TimePrinter;->printCons()V

    .line 4
    sget-object v1, Lcom/tencent/tav/report/TimePrinter;->constMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public print(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/report/TimePrinter;->currentSyncTime:Lcom/tencent/tav/coremedia/CMTime;

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/tencent/tav/report/TimePrinter;->currentSyncTime:Lcom/tencent/tav/coremedia/CMTime;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "print: timeSub = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/report/TimePrinter;->currentSyncTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput-object p1, p0, Lcom/tencent/tav/report/TimePrinter;->currentSyncTime:Lcom/tencent/tav/coremedia/CMTime;

    :goto_0
    return-void
.end method

.method public printCons()V
    .locals 6

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/tencent/tav/report/TimePrinter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "printConst: const = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/tav/report/TimePrinter;->currentTimeUs:J

    sub-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
