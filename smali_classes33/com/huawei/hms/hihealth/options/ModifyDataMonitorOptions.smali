.class public Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aab:Landroid/app/PendingIntent;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private aaba:Lcom/huawei/hms/hihealth/data/DataType;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private aabb:Lcom/huawei/hms/hihealth/data/DataCollector;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Landroid/app/PendingIntent;Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 0
    .param p1    # Landroid/app/PendingIntent;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/hihealth/data/DataType;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/hihealth/data/DataCollector;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput-object p3, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$aab;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aab(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aaba(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aabb(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;-><init>(Landroid/app/PendingIntent;Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/DataCollector;)V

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
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    return v0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    return v0
.end method

.method public getModifyDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyDataIntent()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aab:Landroid/app/PendingIntent;

    .line 6
    .line 7
    const-string/jumbo v2, "pendingIntent"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 15
    .line 16
    const-string/jumbo v2, "dataType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 24
    .line 25
    const-string/jumbo v2, "dataCollector"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
