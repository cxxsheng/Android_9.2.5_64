.class public Lcom/qzone/jbox2d/dynamics/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/d;->a:I

    .line 6
    .line 7
    const v0, 0xffff

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/d;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/d;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/dynamics/d;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/d;->a:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/d;->a:I

    .line 4
    .line 5
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/d;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/d;->b:I

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/d;->c:I

    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/d;->c:I

    .line 12
    .line 13
    return-void
.end method
