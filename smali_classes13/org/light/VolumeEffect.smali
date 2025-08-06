.class public Lorg/light/VolumeEffect;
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/VolumeEffect;->startOffset:J

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/light/VolumeEffect;->endOffset:J

    .line 9
    .line 10
    iput-wide v0, p0, Lorg/light/VolumeEffect;->duration:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/light/VolumeEffect;->start:F

    .line 14
    .line 15
    iput v0, p0, Lorg/light/VolumeEffect;->end:F

    .line 16
    .line 17
    return-void
.end method
