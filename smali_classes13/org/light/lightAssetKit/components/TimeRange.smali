.class public Lorg/light/lightAssetKit/components/TimeRange;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public duration:J

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    .line 2
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 3
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 6
    iput-wide p3, p0, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    return-void
.end method
