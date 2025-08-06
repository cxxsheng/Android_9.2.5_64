.class public Lcom/tencent/midas/data/APMultiProcessData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private guid:Ljava/lang/String;

.field private intervalTime:I

.field private payInterfaceTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->guid:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->payInterfaceTime:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->intervalTime:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntervalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->intervalTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayInterfaceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/midas/data/APMultiProcessData;->payInterfaceTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APMultiProcessData;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntervalTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APMultiProcessData;->intervalTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayInterfaceTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/midas/data/APMultiProcessData;->payInterfaceTime:J

    .line 2
    .line 3
    return-void
.end method
