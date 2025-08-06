.class Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-static {p1, v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e(Lcom/qzone/widget/particle/ParticleTextSurfaceView;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    invoke-static {p1, p2}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->f(Lcom/qzone/widget/particle/ParticleTextSurfaceView;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
