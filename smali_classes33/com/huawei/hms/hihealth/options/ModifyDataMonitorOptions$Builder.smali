.class public Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Landroid/app/PendingIntent;

.field private aaba:Lcom/huawei/hms/hihealth/data/DataType;

.field private aabb:Lcom/huawei/hms/hihealth/data/DataCollector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aab:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string/jumbo v1, "Set at least one of DataCollector or DataType"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aab:Landroid/app/PendingIntent;

    .line 20
    .line 21
    const-string/jumbo v1, "Must set the PendingIntent"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions;-><init>(Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$aab;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public setModifyDataCollector(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 5
    .line 6
    return-object p0
.end method

.method public setModifyDataIntent(Landroid/app/PendingIntent;)Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aab:Landroid/app/PendingIntent;

    .line 5
    .line 6
    return-object p0
.end method

.method public setModifyDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ModifyDataMonitorOptions$Builder;->aaba:Lcom/huawei/hms/hihealth/data/DataType;

    .line 5
    .line 6
    return-object p0
.end method
