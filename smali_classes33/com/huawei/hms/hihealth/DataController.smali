.class public Lcom/huawei/hms/hihealth/DataController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/aabm;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    invoke-static {}, Lcom/huawei/hms/health/aacl;->aabb()Lcom/huawei/hms/health/aacl;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    invoke-static {}, Lcom/huawei/hms/health/aacl;->aabb()Lcom/huawei/hms/health/aacl;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    return-void
.end method


# virtual methods
.method public clearAll()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacl;->aab()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public delete(Lcom/huawei/hms/hihealth/options/DeleteOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/DeleteOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/options/DeleteOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDataCollectors(Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .param p1    # Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public insert(Lcom/huawei/hms/hihealth/data/SampleSet;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/data/SampleSet;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public read(Lcom/huawei/hms/hihealth/options/ReadOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ReadOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/result/ReadReply;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/options/ReadOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hms/health/aacw;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hms/health/aacw;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Lcom/huawei/hmf/tasks/Task;Lcom/huawei/hms/health/aacz;)Lcom/huawei/hmf/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public readDailySummation(Lcom/huawei/hms/hihealth/data/DataType;II)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            "II)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    check-cast v0, Lcom/huawei/hms/health/aacl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/data/DataType;II)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public readDailySummation(Ljava/util/List;II)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;II)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    check-cast v0, Lcom/huawei/hms/health/aacl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/health/aacl;->aab(Ljava/util/List;II)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public readLatestData(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/Map<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readTodaySummation(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    check-cast v0, Lcom/huawei/hms/health/aacl;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public readTodaySummation(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    check-cast v0, Lcom/huawei/hms/health/aacl;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aaba(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public readTodaySummationFromDevice(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aaba(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public registerModifyDataMonitor(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public syncAll()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacl;->aaba()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public unregisterModifyDataMonitor(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/PendingIntent;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public update(Lcom/huawei/hms/hihealth/options/UpdateOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/UpdateOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/DataController;->aab:Lcom/huawei/hms/hihealth/aabm;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacl;->aab(Lcom/huawei/hms/hihealth/options/UpdateOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
