.class public Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;,
        Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;
    }
.end annotation


# static fields
.field static D:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field final C:Lcom/tencent/mobileqq/richmedia/particlesystem/c$c;

.field private final d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

.field private final e:Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;

.field private f:Z

.field private h:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;

.field private i:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;

.field private final m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->f:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->m:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$a;-><init>(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->C:Lcom/tencent/mobileqq/richmedia/particlesystem/c$c;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->e:Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;

    .line 39
    .line 40
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 50
    .line 51
    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;-><init>(Landroid/content/Context;Liu2/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->x(Lcom/tencent/mobileqq/richmedia/particlesystem/c$c;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    const-string/jumbo v0, "initParticleSystem should be called first"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;)Lcom/tencent/mobileqq/richmedia/particlesystem/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;)Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->i:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/mobileqq/richmedia/particlesystem/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->a:Lku2/b;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lku2/c;->d(Lku2/b;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->b:Lku2/g;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lku2/f;->a(Lku2/g;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p0, Lku2/a;

    .line 35
    .line 36
    invoke-direct {p0}, Lku2/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lku2/f;->a(Lku2/g;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->c:Lku2/g;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Lku2/d;->b(Lku2/g;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p0, Lku2/a;

    .line 53
    .line 54
    invoke-direct {p0}, Lku2/a;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lku2/d;->b(Lku2/g;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private g(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->h:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->q(FF)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public d(Llu2/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->e:Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->e:Lcom/tencent/mobileqq/richmedia/particlesystem/render/ParticleSoftRenderer;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "ParticleView"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "ParticleView.addAnimation, config:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " width="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " height="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lmu2/c;

    .line 61
    .line 62
    invoke-direct {v2}, Lmu2/c;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 66
    .line 67
    invoke-virtual {v2, v3, p1, v0, v1}, Lmu2/c;->c(Lcom/tencent/mobileqq/richmedia/particlesystem/c;Llu2/a;II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->f(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "ParticleView.addAnimation, ignore because view size is 0, config:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, p1}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ParticleView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ParticleView.destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->z()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->x(Lcom/tencent/mobileqq/richmedia/particlesystem/c$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->i:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;

    .line 22
    .line 23
    return-void
.end method

.method h(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->q(FF)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->h:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;->a(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->g(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->h(FF)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_3
    return v1
.end method

.method public setAnimationEventListener(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->i:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickParticleListener(Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView;->h:Lcom/tencent/mobileqq/richmedia/particlesystem/ParticleView$c;

    .line 2
    .line 3
    return-void
.end method
