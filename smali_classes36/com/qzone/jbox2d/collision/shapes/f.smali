.class public abstract Lcom/qzone/jbox2d/collision/shapes/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

.field public b:F


# direct methods
.method public constructor <init>(Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/f;->a:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/qzone/jbox2d/collision/shapes/f;
.end method

.method public abstract b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V
.end method

.method public abstract c(Lcom/qzone/jbox2d/collision/shapes/d;F)V
.end method

.method public abstract d()I
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public f()Lcom/qzone/jbox2d/collision/shapes/ShapeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->a:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 2
    .line 3
    return-void
.end method
