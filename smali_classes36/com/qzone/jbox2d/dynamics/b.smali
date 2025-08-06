.class public Lcom/qzone/jbox2d/dynamics/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qzone/jbox2d/dynamics/BodyType;

.field public b:Ljava/lang/Object;

.field public c:Lcom/qzone/jbox2d/common/Vec2;

.field public d:F

.field public e:Lcom/qzone/jbox2d/common/Vec2;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/b;->d:F

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/b;->f:F

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/b;->g:F

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/b;->h:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/b;->i:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/b;->j:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcom/qzone/jbox2d/dynamics/b;->k:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/qzone/jbox2d/dynamics/b;->l:Z

    .line 39
    .line 40
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/b;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/b;->m:Z

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/b;->n:F

    .line 49
    .line 50
    return-void
.end method
