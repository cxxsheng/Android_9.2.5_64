.class public Lcom/tencent/aelight/camera/ae/camera/testpkg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/testpkg/b;


# instance fields
.field private final d:Lcom/tencent/qqcamerakit/capture/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqcamerakit/capture/c;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, " "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "Google Pixel 4 XL"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqcamerakit/capture/c;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/c;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/c;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Lcom/tencent/qqcamerakit/common/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->v(Lcom/tencent/qqcamerakit/common/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/c;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/c;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqcamerakit/capture/c;->i(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqcamerakit/capture/c;->l(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->s(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/c;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public l(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;ILjava/lang/String;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqcamerakit/capture/c;->p(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;ILjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(Lcom/tencent/qqcamerakit/common/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->j(Lcom/tencent/qqcamerakit/common/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/qqcamerakit/capture/d;ZLjava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqcamerakit/capture/c;->a(Lcom/tencent/qqcamerakit/capture/d;ZLjava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(Landroid/graphics/Matrix;Lcom/tencent/qqcamerakit/capture/c$a;IIIFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqcamerakit/capture/c;->k(Landroid/graphics/Matrix;Lcom/tencent/qqcamerakit/capture/c$a;IIIFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqcamerakit/capture/c;->r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;->d:Lcom/tencent/qqcamerakit/capture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
