.class public Lorg/light/lightAssetKit/components/VolumeEffect;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public duration:J

.field public end:F

.field public endOffset:J

.field public start:F

.field public startOffset:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/VolumeEffect;->startOffset:J

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/VolumeEffect;->endOffset:J

    .line 10
    .line 11
    return-void
.end method
