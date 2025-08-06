.class public Lcom/tencent/midas/data/APInitData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static gInstance:Lcom/tencent/midas/data/APInitData;

.field private static initdataCount:I


# instance fields
.field private initGUID:Ljava/lang/String;

.field private initInterfaceTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lcom/tencent/midas/data/APInitData;->initdataCount:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/midas/data/APInitData;->initInterfaceTime:J

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/midas/data/APInitData;->initGUID:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static getInitdataCount()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/midas/data/APInitData;->initdataCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/midas/data/APInitData;->initdataCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/data/APInitData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/data/APInitData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/data/APInitData;->gInstance:Lcom/tencent/midas/data/APInitData;

    .line 7
    .line 8
    return-void
.end method

.method public static setInitdataCount(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/midas/data/APInitData;->initdataCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static singleton()Lcom/tencent/midas/data/APInitData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/data/APInitData;->gInstance:Lcom/tencent/midas/data/APInitData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/midas/data/APInitData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/midas/data/APInitData;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/midas/data/APInitData;->gInstance:Lcom/tencent/midas/data/APInitData;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/midas/data/APInitData;->gInstance:Lcom/tencent/midas/data/APInitData;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getInitGUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APInitData;->initGUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitInterfaceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/midas/data/APInitData;->initInterfaceTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setInitGUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APInitData;->initGUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInitInterfaceTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/midas/data/APInitData;->initInterfaceTime:J

    .line 2
    .line 3
    return-void
.end method
