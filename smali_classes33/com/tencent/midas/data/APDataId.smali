.class public Lcom/tencent/midas/data/APDataId;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static gInstance:Lcom/tencent/midas/data/APDataId;

.field private static paydataCount:I


# instance fields
.field private final DATA_DISCOUNT_INIT:Ljava/lang/String;

.field private final DATA_DISCOUNT_PAY:Ljava/lang/String;

.field private final TENCENTUNIPAY_DATAID_FLAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TencentUnipay"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/data/APDataId;->TENCENTUNIPAY_DATAID_FLAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "initdataCount"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/midas/data/APDataId;->DATA_DISCOUNT_INIT:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "dataCount"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/midas/data/APDataId;->DATA_DISCOUNT_PAY:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static getDataId()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/midas/data/APDataId;->paydataCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/midas/data/APDataId;->paydataCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static initDataId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/midas/data/APDataId;->paydataCount:I

    .line 3
    .line 4
    return-void
.end method
