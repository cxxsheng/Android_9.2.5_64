.class Lcom/tencent/gdtad/basics/flip/FlipView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/flip/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/flip/FlipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/flip/FlipView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/flip/FlipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlipBackInteractProgress(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->k(Lcom/tencent/gdtad/basics/flip/FlipView;FF)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->j(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/basics/flip/c;->onBackInteractProgress(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onFlipBackInteractStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->l(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/flip/FlipView;->x()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFlipInteractFinish(ZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->c(Lcom/tencent/gdtad/basics/flip/FlipView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->d(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->d(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->j(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-interface {p2, v0, p1}, Lcom/tencent/gdtad/basics/flip/c;->onInteractResult(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onFlipInteractProgress(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->k(Lcom/tencent/gdtad/basics/flip/FlipView;FF)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->j(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/basics/flip/c;->onInteractProgress(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onFlipInteractStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/flip/FlipView;->g(Lcom/tencent/gdtad/basics/flip/FlipView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->h(Lcom/tencent/gdtad/basics/flip/FlipView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->i(Lcom/tencent/gdtad/basics/flip/FlipView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$b;->a:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->j(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/basics/flip/c;->onInteractStart(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onRotationChanged(FZ)V
    .locals 0

    .line 1
    return-void
.end method
