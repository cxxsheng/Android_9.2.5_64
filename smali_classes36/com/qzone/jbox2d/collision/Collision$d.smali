.class Lcom/qzone/jbox2d/collision/Collision$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:I

.field b:I

.field final c:Lcom/qzone/jbox2d/common/Vec2;

.field final d:Lcom/qzone/jbox2d/common/Vec2;

.field final e:Lcom/qzone/jbox2d/common/Vec2;

.field final f:Lcom/qzone/jbox2d/common/Vec2;

.field g:F

.field final h:Lcom/qzone/jbox2d/common/Vec2;

.field i:F


# direct methods
.method constructor <init>()V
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
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$d;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$d;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$d;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    return-void
.end method
