.class public Lcom/tencent/av/opengl/ui/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/opengl/ui/d;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/opengl/ui/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/av/opengl/ui/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledOverflingDistance()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/av/opengl/ui/f;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(III)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/f;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-boolean v3, p0, Lcom/tencent/av/opengl/ui/f;->c:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/av/opengl/ui/f;->b:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    move v9, v3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v3, p1

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/av/opengl/ui/d;->c(IIIIIIIIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/d;->d(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/f;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/av/opengl/ui/f;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/f;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/opengl/ui/d;->g(IIIII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/opengl/ui/f;->a:Lcom/tencent/av/opengl/ui/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/d;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
