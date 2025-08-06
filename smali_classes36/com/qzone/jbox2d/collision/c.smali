.class public Lcom/qzone/jbox2d/collision/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qzone/jbox2d/collision/b$b;

.field public b:Lcom/qzone/jbox2d/collision/b$b;

.field public c:Lcom/qzone/jbox2d/common/Transform;

.field public d:Lcom/qzone/jbox2d/common/Transform;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/c;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/b$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/c;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/c;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/c;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 31
    .line 32
    return-void
.end method
