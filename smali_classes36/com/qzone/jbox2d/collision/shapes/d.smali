.class public Lcom/qzone/jbox2d/collision/shapes/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 3
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/collision/shapes/d;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 6
    iget v0, p1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 7
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/jbox2d/collision/shapes/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/jbox2d/collision/shapes/d;-><init>(Lcom/qzone/jbox2d/collision/shapes/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/d;->a()Lcom/qzone/jbox2d/collision/shapes/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
