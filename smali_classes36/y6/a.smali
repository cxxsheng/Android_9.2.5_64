.class public Ly6/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/dynamics/e;Lcom/qzone/jbox2d/dynamics/e;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/e;->g()Lcom/qzone/jbox2d/dynamics/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/qzone/jbox2d/dynamics/e;->g()Lcom/qzone/jbox2d/dynamics/d;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/d;->c:I

    .line 10
    .line 11
    iget v1, p2, Lcom/qzone/jbox2d/dynamics/d;->c:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    return v2

    .line 24
    :cond_1
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/d;->b:I

    .line 25
    .line 26
    iget v1, p2, Lcom/qzone/jbox2d/dynamics/d;->a:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/d;->a:I

    .line 32
    .line 33
    iget p2, p2, Lcom/qzone/jbox2d/dynamics/d;->b:I

    .line 34
    .line 35
    and-int/2addr p1, p2

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_1
    return v2
.end method
