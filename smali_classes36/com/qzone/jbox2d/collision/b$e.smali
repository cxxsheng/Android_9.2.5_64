.class Lcom/qzone/jbox2d/collision/b$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public final c:Lcom/qzone/jbox2d/common/Vec2;

.field public d:F

.field public e:I

.field public f:I

.field final synthetic g:Lcom/qzone/jbox2d/collision/b;


# direct methods
.method constructor <init>(Lcom/qzone/jbox2d/collision/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$e;->g:Lcom/qzone/jbox2d/collision/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/b$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 25
    .line 26
    iget v0, p1, Lcom/qzone/jbox2d/collision/b$e;->e:I

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$e;->e:I

    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 31
    .line 32
    iput p1, p0, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 33
    .line 34
    return-void
.end method
