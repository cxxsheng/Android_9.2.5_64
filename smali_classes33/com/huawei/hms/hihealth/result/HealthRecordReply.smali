.class public Lcom/huawei/hms/hihealth/result/HealthRecordReply;
.super Lcom/huawei/hms/hihealth/result/aab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/hihealth/result/aab<",
        "Lcom/huawei/hms/hihealth/result/HealthRecordResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/hihealth/result/aab;-><init>()V

    return-void
.end method


# virtual methods
.method public getHealthRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/HealthRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/result/aab;->getResult()Lcom/huawei/hms/support/api/client/Result;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/huawei/hms/hihealth/result/HealthRecordResult;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/result/HealthRecordResult;->getHealthRecords()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
