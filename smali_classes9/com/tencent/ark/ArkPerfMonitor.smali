.class Lcom/tencent/ark/ArkPerfMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkPerfMonitor$IReport;,
        Lcom/tencent/ark/ArkPerfMonitor$ReportItem;,
        Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;,
        Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;
    }
.end annotation


# static fields
.field private static final _instance:Lcom/tencent/ark/ArkPerfMonitor;


# instance fields
.field private final _records:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;",
            "Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ArkPerfMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/ArkPerfMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/ArkPerfMonitor;->_instance:Lcom/tencent/ark/ArkPerfMonitor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tencent/ark/ArkPerfMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkPerfMonitor;->_instance:Lcom/tencent/ark/ArkPerfMonitor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addRecord(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x1e

    .line 15
    .line 16
    cmp-long v0, p3, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;-><init>(Lcom/tencent/ark/ArkPerfMonitor$1;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;

    .line 48
    .line 49
    invoke-direct {v3, p1, p2}, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-wide p1, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->totalTime:D

    .line 56
    .line 57
    long-to-double p3, p3

    .line 58
    add-double/2addr p1, p3

    .line 59
    iput-wide p1, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->totalTime:D

    .line 60
    .line 61
    iget p1, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->count:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->count:I

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public doReport(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkPerfMonitor$IReport;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkPerfMonitor;->_records:Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Lcom/tencent/ark/ArkPerfMonitor$PerfRecordKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v3, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->totalTime:D

    .line 21
    .line 22
    iget v5, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->count:I

    .line 23
    .line 24
    int-to-double v5, v5

    .line 25
    div-double/2addr v3, v5

    .line 26
    double-to-int v3, v3

    .line 27
    iput v2, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->count:I

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    iput-wide v4, v1, Lcom/tencent/ark/ArkPerfMonitor$PerfRecord;->totalTime:D

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-interface {p3, p1, p2, v2}, Lcom/tencent/ark/ArkPerfMonitor$IReport;->report(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method
