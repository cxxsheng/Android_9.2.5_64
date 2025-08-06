.class public Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:[Lcom/huawei/hms/hihealth/data/DataType;

.field private aaba:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lcom/huawei/hms/hihealth/data/DataType;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aab:[Lcom/huawei/hms/hihealth/data/DataType;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aaba:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;)[Lcom/huawei/hms/hihealth/data/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aab:[Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aaba:[I

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions;-><init>(Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$aab;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public varargs setDataCollectorTypes([I)Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aaba:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setDataTypes([Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/DataCollectorsOptions$Builder;->aab:[Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method
