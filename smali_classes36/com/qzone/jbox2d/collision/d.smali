.class public Lcom/qzone/jbox2d/collision/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/d;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    return-void
.end method
