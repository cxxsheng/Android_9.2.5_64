.class Lorg/jbox2d/collision/Distance$SimplexVertex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Distance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimplexVertex"
.end annotation


# instance fields
.field public a:F

.field public indexA:I

.field public indexB:I

.field final synthetic this$0:Lorg/jbox2d/collision/Distance;

.field public final w:Lorg/jbox2d/common/Vec2;

.field public final wA:Lorg/jbox2d/common/Vec2;

.field public final wB:Lorg/jbox2d/common/Vec2;


# direct methods
.method constructor <init>(Lorg/jbox2d/collision/Distance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->this$0:Lorg/jbox2d/collision/Distance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lorg/jbox2d/common/Vec2;

    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object p1, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->wA:Lorg/jbox2d/common/Vec2;

    .line 3
    new-instance p1, Lorg/jbox2d/common/Vec2;

    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object p1, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->wB:Lorg/jbox2d/common/Vec2;

    .line 4
    new-instance p1, Lorg/jbox2d/common/Vec2;

    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object p1, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->w:Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method synthetic constructor <init>(Lorg/jbox2d/collision/Distance;Lorg/jbox2d/collision/Distance$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lorg/jbox2d/collision/Distance$SimplexVertex;-><init>(Lorg/jbox2d/collision/Distance;)V

    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/Distance$SimplexVertex;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->wA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->wA:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->wB:Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->wB:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->w:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v1, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->w:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->a:F

    .line 23
    .line 24
    iput v0, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->a:F

    .line 25
    .line 26
    iget v0, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexA:I

    .line 27
    .line 28
    iput v0, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexA:I

    .line 29
    .line 30
    iget p1, p1, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexB:I

    .line 31
    .line 32
    iput p1, p0, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexB:I

    .line 33
    .line 34
    return-void
.end method
