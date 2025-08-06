.class public Lcom/huawei/hms/hihealth/ActivityRecordsController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/aabd;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    invoke-static {}, Lcom/huawei/hms/health/aace;->aaba()Lcom/huawei/hms/health/aace;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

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

    iput-object p1, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    invoke-static {}, Lcom/huawei/hms/health/aace;->aaba()Lcom/huawei/hms/health/aace;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    return-void
.end method


# virtual methods
.method public addActivityRecord(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public addActivityRecordsMonitor(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public beginActivityRecord(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    check-cast v0, Lcom/huawei/hms/health/aace;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public beginActivityRecord(Lcom/huawei/hms/hihealth/data/ActivityRecord;Landroid/content/ComponentName;Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            "Landroid/content/ComponentName;",
            "Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    check-cast v0, Lcom/huawei/hms/health/aace;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/health/aace;->aab(Lcom/huawei/hms/hihealth/data/ActivityRecord;Landroid/content/ComponentName;Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public continueActivityRecord(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public deleteActivityRecord(Lcom/huawei/hms/hihealth/options/ActivityRecordDeleteOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordDeleteOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Lcom/huawei/hms/hihealth/options/ActivityRecordDeleteOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public endActivityRecord(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aaba(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getActivityRecord(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/result/ActivityRecordReply;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aab(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hms/health/aacv;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hms/health/aacv;-><init>()V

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

.method public queryWorkoutComponentInfo()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/data/ComponentInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aace;->aab()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public removeActivityRecordsMonitor(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/ActivityRecordsController;->aab:Lcom/huawei/hms/hihealth/aabd;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aace;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aace;->aaba(Landroid/app/PendingIntent;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
