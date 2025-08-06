.class public Lorg/jbox2d/dynamics/FixtureProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final aabb:Lorg/jbox2d/collision/AABB;

.field childIndex:I

.field fixture:Lorg/jbox2d/dynamics/Fixture;

.field proxyId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/AABB;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/FixtureProxy;->aabb:Lorg/jbox2d/collision/AABB;

    .line 10
    .line 11
    return-void
.end method
