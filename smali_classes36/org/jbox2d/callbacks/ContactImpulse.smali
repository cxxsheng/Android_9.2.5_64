.class public Lorg/jbox2d/callbacks/ContactImpulse;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public count:I

.field public normalImpulses:[F

.field public tangentImpulses:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lorg/jbox2d/callbacks/ContactImpulse;->normalImpulses:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lorg/jbox2d/callbacks/ContactImpulse;->tangentImpulses:[F

    .line 12
    .line 13
    return-void
.end method
