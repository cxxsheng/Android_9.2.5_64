.class Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/particle/ParticleTextSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Lcom/qzone/widget/particle/ParticleManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->r()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Lcom/qzone/widget/particle/ParticleManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->r()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Lcom/qzone/widget/particle/ParticleManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->b(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->c(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/particle/ParticleManager;->H(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Lcom/qzone/widget/particle/ParticleManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->q()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->a(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->a(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
