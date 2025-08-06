.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;
.super Lcom/tencent/luggage/wxa/d4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;,
        Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

.field public D:I

.field public E:Z

.field public F:J

.field public G:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

.field public H:I

.field public I:Landroid/graphics/Point;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/tencent/luggage/wxa/f4/b;

.field public O:I

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Ljava/lang/Runnable;

.field public W:I

.field public a0:I

.field public b0:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

.field public final c0:Lcom/tencent/mm/sdk/event/IListener;

.field public d0:J

.field public e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

.field public k:Lcom/tencent/luggage/wxa/g4/d;

.field public l:Lcom/tencent/luggage/wxa/e4/b;

.field public m:Lcom/tencent/luggage/wxa/g4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/d4/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->E:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->H:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->J:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->K:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->M:Z

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/f4/b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/f4/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->P:J

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f4/b;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->Q:J

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->R:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->S:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->T:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b0:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c0:Lcom/tencent/mm/sdk/event/IListener;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->d0:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;[B)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b([B)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->R:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->R:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->J:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->S:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->G:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->J:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->n()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k()V

    return-void
.end method

.method private getScanCodeRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->getDecorRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getScanTips()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->E:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f122fd9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f122fda

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f126ed2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->t()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->o()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "Luggage.ScanUIRectView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "alvinluo stopCurrentSession %d"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->stopSession(J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    .line 34
    .line 35
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/a;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "Luggage.ScanUIRectView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "alvinluo updateScanCodeRect visibleResolution: %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k:Lcom/tencent/luggage/wxa/g4/d;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 35
    .line 36
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v5, v4

    .line 42
    const/high16 v6, 0x41980000    # 19.0f

    .line 43
    .line 44
    div-float/2addr v5, v6

    .line 45
    float-to-int v5, v5

    .line 46
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    const/high16 v7, 0x41880000    # 17.0f

    .line 49
    .line 50
    mul-float/2addr v4, v7

    .line 51
    div-float/2addr v4, v6

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-direct {v1, v2, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g4/d;->setDecorRect(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/c$a;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Lcom/tencent/luggage/wxa/z3/c$a;)V

    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/c$a;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/g4/e;)V
    .locals 2

    const-string/jumbo v0, "Luggage.ScanUIRectView"

    const-string/jumbo v1, "alvinluo onScanSuccess"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->A()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->f()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->i()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/g4/a;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/g4/e;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/g4/a;->a(Landroid/view/View;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/e4/b;->d()V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f4/b;->l()V

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g4/a;->b(Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/e4/b;->d(Z)V

    :cond_1
    return-void
.end method

.method public final a([B)V
    .locals 6

    .line 23
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->d()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    invoke-direct {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->getScanCodeRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 27
    iget-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    iget v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/g4/a;->setPreviewRect(Landroid/graphics/Rect;)V

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/g4/a;->setScanRect(Landroid/graphics/Rect;)V

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    instance-of v2, v1, Lcom/tencent/luggage/wxa/e4/a;

    if-eqz v2, :cond_1

    .line 33
    check-cast v1, Lcom/tencent/luggage/wxa/e4/a;

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/e4/a;->setNeedRotate(Z)V

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    iget v5, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    invoke-direct {v2, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, p1, v2, v4, v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->addDecodeTask([BLandroid/graphics/Point;ILandroid/graphics/Rect;)V

    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast v2, Lcom/tencent/luggage/wxa/z3/o;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/z3/a;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    .line 36
    iget-object v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/g4/a;->setPreviewRect(Landroid/graphics/Rect;)V

    .line 38
    iget-object v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/g4/a;->setScanRect(Landroid/graphics/Rect;)V

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    instance-of v4, v1, Lcom/tencent/luggage/wxa/e4/a;

    if-eqz v4, :cond_3

    .line 40
    check-cast v1, Lcom/tencent/luggage/wxa/e4/a;

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/e4/a;->setNeedRotate(Z)V

    .line 41
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/z3/p;->a()I

    move-result v3

    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->addDecodeTask([BLandroid/graphics/Point;ILandroid/graphics/Rect;)V

    .line 42
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast p1, Lcom/tencent/luggage/wxa/z3/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z3/a;->h()Z

    move-result p1

    if-nez p1, :cond_5

    .line 43
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getScanFrameCount()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_5

    const-string/jumbo p1, "Luggage.ScanUIRectView"

    const-string/jumbo v0, "change to FOCUS_MODE_AUTO"

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    const-string/jumbo v0, "auto"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z3/p;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/d4/a;->a(J)V

    :cond_5
    return-void
.end method

.method public b()V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/z3/o;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z3/o;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    return-void
.end method

.method public b(J)V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->Q:J

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->R:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const-string/jumbo v1, "Luggage.ScanUIRectView"

    const-string/jumbo v4, "alvinluo takeOneShot timeout: %d, isRetry: %b, onPreviewFrameCalled: %b, canReportOnPreviewFrame: %b, hasReport: %b"

    .line 6
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/d4/a;->b(J)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->P:J

    .line 10
    iget-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->T:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->S:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->Q:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f4/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    if-ne v0, v2, :cond_1

    .line 15
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/d4/a;->b(J)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->P:J

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.ScanUIRectView"

    const-string/jumbo v3, "alvinluo onShowNoDataView show: %b"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, p1, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/e4/b;->a(Z)V

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v1, :cond_1

    xor-int/2addr p1, v0

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/g4/a;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b([B)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast v0, Lcom/tencent/luggage/wxa/z3/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z3/o;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->h:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast v1, Lcom/tencent/luggage/wxa/z3/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z3/a;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast v2, Lcom/tencent/luggage/wxa/z3/o;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z3/a;->d()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a([BII)V

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "Luggage.ScanUIRectView"

    const-string/jumbo v1, "unknown scan mode %d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a([B)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->c()V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/g4/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g4/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k:Lcom/tencent/luggage/wxa/g4/d;

    .line 5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->p()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->x()V

    return-void
.end method

.method public final c(J)V
    .locals 6

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->d0:J

    sub-long/2addr v0, v2

    .line 13
    sget v2, Lcom/tencent/luggage/wxa/d4/a;->i:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e0:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Z)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$k;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$k;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->d()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->init(Landroid/content/Context;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->q()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c0:Lcom/tencent/mm/sdk/event/IListener;

    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f4/b;->b()V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->e()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->z()V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->release()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c0:Lcom/tencent/mm/sdk/event/IListener;

    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f4/b;->c()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->f()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z3/p;->a(Z)V

    const-string/jumbo v0, "Luggage.ScanUIRectView"

    const-string/jumbo v1, "alvinluo onPuase"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->A()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/a;->d()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->B()V

    return-void
.end method

.method public g()V
    .locals 6

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->g()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z3/p;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    const-string/jumbo v3, "Luggage.ScanUIRectView"

    if-nez v0, :cond_0

    const-string/jumbo v0, "alvinluo onResume openCamera"

    .line 5
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Lcom/tencent/luggage/wxa/z3/c$a;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    move-result v0

    const-string/jumbo v4, "focus mode %s"

    if-nez v0, :cond_1

    const-string/jumbo v0, "alvinluo onResume startPreview"

    .line 8
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    check-cast v0, Lcom/tencent/luggage/wxa/z3/o;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z3/o;->b(Z)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$d;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/z3/p;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "alvinluo onResume camera is previewing"

    .line 12
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/z3/p;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    .line 14
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(J)V

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v4

    aput-object v4, v0, v1

    const-string/jumbo v1, "onResume %s"

    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    iget-wide v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->F:J

    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b0:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->startSession(JLcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;)V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/a;->e()V

    .line 21
    :cond_3
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$e;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 22
    iput-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    return-void
.end method

.method public getDecorRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/d;->getDecorRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScanCamera()Lcom/tencent/luggage/wxa/z3/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedMaskView()Lcom/tencent/luggage/wxa/e4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->h()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d4/a;->a()V

    .line 4
    sget-object v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->h:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b()V

    return-void
.end method

.method public i()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/d4/a;->i()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->w()V

    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "alvinluo checkAndReopenCamera"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$h;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/d$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "alvinluo checkAnReopenCamera exception"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f4/b;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/f4/b;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const-string/jumbo v3, "Luggage.ScanUIRectView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "alvinluo checkAndRetry retryType: %d, canRetry: %b"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/f4/b;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    if-ne v0, v4, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/f4/b;->a(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->j()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/f4/b;->a(Z)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->H:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const-string/jumbo v1, "alvinluo createScanMaskView mode: %d, bottomHeight: %d"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "Luggage.ScanUIRectView"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 32
    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const-string/jumbo v0, "unknown scan mode %d"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e4/a;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->H:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g4/a;->setBottomExtraHeight(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g4/a;->b(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 95
    .line 96
    instance-of v1, v0, Lcom/tencent/luggage/wxa/z3/o;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 101
    .line 102
    check-cast v0, Lcom/tencent/luggage/wxa/z3/o;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g4/a;->a(Lcom/tencent/luggage/wxa/z3/o;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/e4/b;->getScanTipsView()Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g4/a;->a(Landroid/widget/TextView;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/e4/b;->getGalleryButton()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g4/a;->c(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setFlashStatus(Z)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->M:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/e4/b;->setShowTitle(Z)V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->M:Z

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/e4/b;->setShowTitle(Z)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/a;->f()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->e()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Lcom/tencent/luggage/wxa/g4/b;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g4/b;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$i;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "takeOneShotByTextureLoopTag"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()[B
    .locals 11

    .line 1
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/f4/b;->g()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    cmpl-float v6, v6, v7

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    iget-object v5, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/f4/b;->g()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-float/2addr v4, v5

    .line 48
    float-to-int v4, v4

    .line 49
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/f4/b;->g()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    mul-float/2addr v5, v6

    .line 63
    float-to-int v5, v5

    .line 64
    :cond_0
    rem-int/lit8 v6, v4, 0x2

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    :cond_1
    rem-int/lit8 v6, v5, 0x2

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    add-int/lit8 v5, v5, -0x1

    .line 75
    .line 76
    :cond_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 77
    .line 78
    invoke-virtual {v6, v4, v5}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-string/jumbo v7, "alvinluo generateFrameByTextureView getBitmap cost: %d"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    new-array v9, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    sub-long/2addr v5, v2

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v9, v1

    .line 98
    .line 99
    invoke-static {v0, v7, v9}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    .line 121
    .line 122
    const-string/jumbo v2, "alvinluo generateFrameByTextureView bitmap width: %d, height: %d"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    new-array v5, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    iget v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    aput-object v6, v5, v1

    .line 135
    .line 136
    iget v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    aput-object v6, v5, v8

    .line 143
    .line 144
    invoke-static {v0, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iget v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->W:I

    .line 152
    .line 153
    iget v7, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a0:I

    .line 154
    .line 155
    invoke-static {v2, v7, v4}, Lcom/tencent/luggage/wxa/f4/c;->a(IILandroid/graphics/Bitmap;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-string/jumbo v4, "alvinluo generateFrameByTextureView yuvData: %d, getNV21 cost: %d"

    .line 164
    .line 165
    .line 166
    new-array v3, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    array-length v7, v2

    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const/4 v7, -0x1

    .line 173
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    aput-object v7, v3, v1

    .line 178
    .line 179
    sub-long/2addr v9, v5

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    aput-object v5, v3, v8

    .line 185
    .line 186
    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :catch_0
    move-exception v2

    .line 191
    new-array v1, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v3, "alvinluo generateFrameByTextureView exception"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    const/4 v0, 0x0

    .line 200
    return-object v0
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p2, v1

    .line 10
    .line 11
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onAutoFocus %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->S:Z

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p1, Lcom/tencent/luggage/wxa/d4/a;->j:I

    .line 30
    .line 31
    int-to-long p1, p1

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d4/a;->a(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/d4/a;->onPreviewFrame([BLandroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->T:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move v2, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->K:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, p2

    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object p2, v0, v2

    .line 38
    .line 39
    const-string/jumbo p2, "Luggage.ScanUIRectView"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onPreviewFrame null data: %b, isPreviewPaused: %b, canResumePreview: %b"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->O:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/f4/b;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->U:Z

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->V:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-wide v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->P:J

    .line 75
    .line 76
    sub-long/2addr v2, v4

    .line 77
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/f4/b;->b(J)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->N:Lcom/tencent/luggage/wxa/f4/b;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f4/b;->k()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->K:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->K:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Z)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p1, 0x64

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string/jumbo p1, "alvinluo onPreviewFrame data is null"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 p1, 0x0

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b([B)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d4/a;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    if-eq p3, v0, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->I:Landroid/graphics/Point;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e4/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->getFlashSwitcherView()Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f4/d;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public setBottomExtraHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g4/a;->setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDecorRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g4/d;->setDecorRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlashStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/e4/b;->setFlashStatus(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setScanCallback(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->G:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    .line 2
    .line 3
    return-void
.end method

.method public setScanCodeReaders([I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->setReaders([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScanMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowScanTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSuccessMarkClickListener(Lcom/tencent/luggage/wxa/e4/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/e4/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/e4/a;->setSuccessMarkClickListener(Lcom/tencent/luggage/wxa/e4/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo onCameraOpened"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/z3/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z3/o;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$f;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e4/b;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e4/b;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->K:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->getScanTips()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/e4/b;->setScanTips(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->D:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "alvinluo refreshSharedMaskView unknown scan mode %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f126ec8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e4/b;->setScanTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->k:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->x()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanUIRectView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo releaseView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m:Lcom/tencent/luggage/wxa/g4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/a;->release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->l:Lcom/tencent/luggage/wxa/e4/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
