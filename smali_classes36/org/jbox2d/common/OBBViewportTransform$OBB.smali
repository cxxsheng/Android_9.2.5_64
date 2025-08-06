.class public Lorg/jbox2d/common/OBBViewportTransform$OBB;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/common/OBBViewportTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OBB"
.end annotation


# instance fields
.field public final R:Lorg/jbox2d/common/Mat22;

.field public final center:Lorg/jbox2d/common/Vec2;

.field public final extents:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Mat22;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    return-void
.end method
