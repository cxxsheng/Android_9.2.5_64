.class public Lcom/qzone/jbox2d/collision/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public b:F

.field public c:F

.field public final d:Lcom/qzone/jbox2d/collision/ContactID;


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
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/jbox2d/collision/e;->c:F

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/collision/e;->b:F

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/jbox2d/collision/ContactID;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/ContactID;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/jbox2d/collision/e;->b:F

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/jbox2d/collision/e;->b:F

    .line 11
    .line 12
    iget v0, p1, Lcom/qzone/jbox2d/collision/e;->c:F

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/collision/e;->c:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
