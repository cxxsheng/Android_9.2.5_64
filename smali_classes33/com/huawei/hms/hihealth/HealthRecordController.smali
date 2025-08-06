.class public Lcom/huawei/hms/hihealth/HealthRecordController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private aab:Lcom/huawei/hms/health/aacm;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hms/health/aacm;->aab()Lcom/huawei/hms/health/aacm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addHealthRecord(Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public deleteHealthRecord(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHealthRecord(Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/result/HealthRecordReply;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/huawei/hms/health/aacy;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/huawei/hms/health/aacy;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Lcom/huawei/hmf/tasks/Task;Lcom/huawei/hms/health/aacz;)Lcom/huawei/hmf/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public updateHealthRecord(Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HealthRecordController;->aab:Lcom/huawei/hms/health/aacm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
