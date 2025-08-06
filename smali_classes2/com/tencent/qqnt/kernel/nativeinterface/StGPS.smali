.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public alt:J

.field public eType:J

.field public lat:J

.field public lon:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lat:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lon:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->eType:J

    .line 6
    iput-wide p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->alt:J

    return-void
.end method


# virtual methods
.method public getAlt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->alt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->eType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLat()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lat:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLon()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lon:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAlt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->alt:J

    .line 2
    .line 3
    return-void
.end method

.method public setEType(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->eType:J

    .line 2
    .line 3
    return-void
.end method

.method public setLat(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lat:J

    .line 2
    .line 3
    return-void
.end method

.method public setLon(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lon:J

    .line 2
    .line 3
    return-void
.end method
