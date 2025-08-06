.class public Lcom/tencent/luggage/wxa/l1/h;
.super Lcom/tencent/luggage/wxa/l1/e;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/k/h;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/k/h;-><init>(Landroid/content/Context;Landroid/view/Surface;II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k/h;[BIII)V
    .locals 1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    instance-of v0, p1, Lcom/tencent/luggage/wxa/m1/a;

    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/m1/a;

    invoke-virtual {p1, p2, p5}, Lcom/tencent/luggage/wxa/m1/a;->a([BI)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->l:Lcom/tencent/luggage/wxa/l1/d$a;

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l1/d$a;->a([BII)V

    :cond_1
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V
    .locals 9

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/i;->a()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/m1/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m1/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->e()Landroid/graphics/Point;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/m1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v4

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    move-result v6

    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v8, v1, Landroid/graphics/Point;->y:I

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/m1/a;->a(IIIII)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    check-cast v0, Lcom/tencent/luggage/wxa/m1/a;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/h$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/l1/h$a;-><init>(Lcom/tencent/luggage/wxa/l1/h;Lcom/tencent/luggage/wxa/l1/d$d;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m1/a;->a(Lcom/tencent/luggage/wxa/m1/c$a;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    check-cast p1, Lcom/tencent/luggage/wxa/m1/a;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k/h;->getEglContext()Landroid/opengl/EGLContext;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m1/a;->a(Landroid/opengl/EGLContext;)V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/l1/e;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->e()Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/tencent/luggage/wxa/m1/a;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Lcom/tencent/luggage/wxa/m1/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/m1/a;->a(IIIII)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
