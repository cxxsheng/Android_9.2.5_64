.class public Lcom/qzone/jbox2d/dynamics/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qzone/jbox2d/collision/shapes/f;

.field public b:Ljava/lang/Object;

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Lcom/qzone/jbox2d/dynamics/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/f;->a:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/f;->c:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/f;->d:F

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/f;->e:F

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/jbox2d/dynamics/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qzone/jbox2d/dynamics/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/f;->g:Lcom/qzone/jbox2d/dynamics/d;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/f;->f:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/shapes/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/f;->a:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    return-void
.end method
