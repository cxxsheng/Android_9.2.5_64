.class Lcom/qzone/jbox2d/dynamics/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/qzone/jbox2d/collision/g;

.field private final b:Lcom/qzone/jbox2d/common/Vec2;

.field private final c:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/n;->a:Lcom/qzone/jbox2d/collision/g;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/n;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/n;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    return-void
.end method
