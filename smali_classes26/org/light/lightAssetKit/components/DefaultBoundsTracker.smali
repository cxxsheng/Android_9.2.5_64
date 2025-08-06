.class public Lorg/light/lightAssetKit/components/DefaultBoundsTracker;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public endPosition:Lorg/light/lightAssetKit/components/Vec3;

.field public endSize:Lorg/light/lightAssetKit/components/Size;

.field public startPosition:Lorg/light/lightAssetKit/components/Vec3;

.field public startSize:Lorg/light/lightAssetKit/components/Size;

.field public timeRange:Lorg/light/lightAssetKit/components/TimeRange;

.field public zoom:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->zoom:F

    .line 7
    .line 8
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 14
    .line 15
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 28
    .line 29
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 35
    .line 36
    new-instance v0, Lorg/light/lightAssetKit/components/TimeRange;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/TimeRange;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DefaultBoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 42
    .line 43
    return-void
.end method
