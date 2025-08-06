.class public Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/data/HealthRecord;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string/jumbo v1, "health record should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/HealthRecord;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/huawei/hms/health/aac;->aab(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;-><init>(Lcom/huawei/hms/hihealth/data/HealthRecord;Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$aab;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string/jumbo v0, "build HealthRecordInsertOptions"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "The input datatype is not supported by the health record type."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/SecurityException;

    .line 53
    .line 54
    const v1, 0xc383

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public setHealthRecord(Lcom/huawei/hms/hihealth/data/HealthRecord;)Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 2
    .line 3
    return-object p0
.end method
