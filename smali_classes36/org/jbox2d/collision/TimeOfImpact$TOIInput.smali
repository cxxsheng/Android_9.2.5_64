.class public Lorg/jbox2d/collision/TimeOfImpact$TOIInput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/TimeOfImpact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TOIInput"
.end annotation


# instance fields
.field public final proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

.field public final proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

.field public final sweepA:Lorg/jbox2d/common/Sweep;

.field public final sweepB:Lorg/jbox2d/common/Sweep;

.field public tMax:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/Distance$DistanceProxy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/collision/Distance$DistanceProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Sweep;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Sweep;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Sweep;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Sweep;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 31
    .line 32
    return-void
.end method
