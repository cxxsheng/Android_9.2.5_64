.class public Lcom/huawei/hms/hihealth/data/Record$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accuracyLevel:I

.field private dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private dataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private samplingRate:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->samplingRate:J

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->accuracyLevel:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/hihealth/data/Record$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->accuracyLevel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/hihealth/data/Record$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->samplingRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/huawei/hms/hihealth/data/Record$Builder;)Lcom/huawei/hms/hihealth/data/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/hihealth/data/Record$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/huawei/hms/hihealth/data/Record;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v2

    .line 15
    :goto_1
    const-string/jumbo v3, "Call either setDataCollector() or setDataType()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v2

    .line 40
    :cond_3
    const-string/jumbo v0, "Target data type does not match the data type in the correlated data collector"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/huawei/hms/hihealth/data/Record;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/data/Record;-><init>(Lcom/huawei/hms/hihealth/data/Record$Builder;Lcom/huawei/hms/hihealth/data/Record$aab;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final setDataCollector(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/Record$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/Record$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Record$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method
