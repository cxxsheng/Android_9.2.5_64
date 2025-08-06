.class public Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private final mHealthRecordId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/HealthRecord;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/hihealth/data/HealthRecord;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/HealthRecord;Ljava/lang/String;Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;-><init>(Lcom/huawei/hms/hihealth/data/HealthRecord;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :cond_2
    :goto_0
    return v0
.end method

.method public getUpdateHealthRecord()Lcom/huawei/hms/hihealth/data/HealthRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateHealthRecordId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecord:Lcom/huawei/hms/hihealth/data/HealthRecord;

    .line 6
    .line 7
    const-string/jumbo v2, "healthRecord"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;->mHealthRecordId:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "healthRecordId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
