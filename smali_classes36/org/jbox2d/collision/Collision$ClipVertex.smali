.class public Lorg/jbox2d/collision/Collision$ClipVertex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClipVertex"
.end annotation


# instance fields
.field public final id:Lorg/jbox2d/collision/ContactID;

.field public final v:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/collision/ContactID;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/collision/ContactID;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/Collision$ClipVertex;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iput v0, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    iget-object p1, p1, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 16
    .line 17
    iget-byte v1, p1, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 18
    .line 19
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 20
    .line 21
    iget-byte v1, p1, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 22
    .line 23
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 24
    .line 25
    iget-byte v1, p1, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 26
    .line 27
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 28
    .line 29
    iget-byte p1, p1, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 30
    .line 31
    iput-byte p1, v0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 32
    .line 33
    return-void
.end method
