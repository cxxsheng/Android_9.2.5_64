.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public address:Ljava/lang/String;

.field public gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

.field public lbsId:Ljava/lang/String;

.field public location:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->location:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->lbsId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->address:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGps()Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbsId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->lbsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGps(Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 2
    .line 3
    return-void
.end method

.method public setLbsId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->lbsId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
