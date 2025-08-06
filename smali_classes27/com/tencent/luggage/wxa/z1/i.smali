.class public Lcom/tencent/luggage/wxa/z1/i;
.super Lcom/tencent/luggage/wxa/p4/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z1/d;
.implements Lcom/tencent/luggage/wxa/z1/b$c;


# instance fields
.field public final C:Ljava/util/ArrayList;

.field public final D:Landroid/view/View$OnAttachStateChangeListener;

.field public c:Lcom/tencent/luggage/wxa/z1/g;

.field public d:Lcom/tencent/magicbrush/ui/g;

.field public e:Lcom/tencent/luggage/wxa/lj/c0;

.field public f:Lcom/tencent/luggage/wxa/z1/b;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/widget/ImageView;

.field public final l:Lcom/tencent/luggage/wxa/z1/a;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/m4/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/m4/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p4/a;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/z1/i$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z1/i$a;-><init>(Lcom/tencent/luggage/wxa/z1/i;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->D:Landroid/view/View$OnAttachStateChangeListener;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/z1/a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z1/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->l:Lcom/tencent/luggage/wxa/z1/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->F()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->A()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/a;->a(Lcom/tencent/luggage/wxa/m4/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z1/i;)Lcom/tencent/magicbrush/ui/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/z1/i;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic b(I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->G()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/z1/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/z1/i;->b(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/z1/i;->a(Lcom/tencent/luggage/wxa/a2/a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/luggage/wxa/m4/b;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v3, Lcom/tencent/luggage/wxa/w1/b;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/luggage/wxa/w1/b;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/w1/b;->m()Lcom/tencent/luggage/wxa/u1/e;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lcom/tencent/luggage/wxa/u1/e$c;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/u1/e$c;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/luggage/wxa/yd/i;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Lcom/tencent/magicbrush/b;)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Landroid/widget/FrameLayout;)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/u1/e$c;->b(Z)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Z)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/luggage/wxa/z1/i$d;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/z1/i$d;-><init>(Lcom/tencent/luggage/wxa/z1/i;Lcom/tencent/luggage/wxa/w1/b;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Lcom/tencent/luggage/wxa/u1/e$d;)Lcom/tencent/luggage/wxa/u1/e$c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/u1/e;->a(Lcom/tencent/luggage/wxa/u1/e$c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/w1/d;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w1/d;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v2, "Luggage.Game.WAGamePageViewRenderer"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "hy: you\'re not on game service!"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lte1/a;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lte1/a;-><init>(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Luggage.Game.WAGamePageViewRenderer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "hy: cleanupCanvasSecurityGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "hy: cleanupCanvasSecurityGuard error!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "Luggage.Game.WAGamePageViewRenderer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/z1/i$e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z1/i$e;-><init>(Lcom/tencent/luggage/wxa/z1/i;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    sget-object v3, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v0

    .line 41
    :goto_0
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    const-string/jumbo v0, "cleanupCoverScreenshot await ui get exception %s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->i:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception v0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v3, "hy: cleanupCoverScreenshot error!"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->i:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/z1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 16
    .line 17
    const-string/jumbo v1, "onFirstFrame"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->Z:Lcom/tencent/luggage/wxa/ii/b;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->U:Lcom/tencent/luggage/wxa/ii/b;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/luggage/wxa/w1/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/luggage/wxa/w1/b;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w1/b;->m()Lcom/tencent/luggage/wxa/u1/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u1/e;->b()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final a(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo v1, "captureCanvas with [%d], view == null"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v2

    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/magicbrush/a;->a(IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(IZ)Landroid/graphics/Bitmap;
    .locals 4

    const-string/jumbo v0, "got message doGetCanvasBitmap"

    const-string/jumbo v1, "Luggage.Game.WAGamePageViewRenderer"

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "got message doGetCanvasBitmap canvasId is illegal"

    .line 56
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string/jumbo p2, "got message doGetCanvasBitmap canvasId:%d,sync:%b"

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z1/i;->a(I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string/jumbo p2, "got message doGetCanvasBitmap end"

    .line 59
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/z1/g;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/z1/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 25
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p1
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->l:Lcom/tencent/luggage/wxa/z1/a;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->a()V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->E()V

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->D()V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->C()V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->H()V

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/tencent/luggage/wxa/z1/g;->b:Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z1/g;->a()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 5

    .line 4
    const-class p1, Lcom/tencent/luggage/wxa/w1/b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/w1/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/w1/d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/w1/d;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo v2, "hy: not on game service!"

    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z1/i;->b(Landroid/content/Context;)Lcom/tencent/magicbrush/ui/g;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    const v3, 0x7f0a0525

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2, p1}, Lcom/tencent/magicbrush/ui/g;->setMagicBrush(Lcom/tencent/magicbrush/b;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/magicbrush/b;->w()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object p1

    new-instance v2, Lte1/b;

    invoke-direct {v2, p0}, Lte1/b;-><init>(Lcom/tencent/luggage/wxa/z1/i;)V

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/z1/b;

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/z1/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->f:Lcom/tencent/luggage/wxa/z1/b;

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/z1/b;->setNativeWidgetAddedCallback(Lcom/tencent/luggage/wxa/z1/b$c;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->f:Lcom/tencent/luggage/wxa/z1/b;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/z1/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->f:Lcom/tencent/luggage/wxa/z1/b;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/z1/c;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->e:Lcom/tencent/luggage/wxa/lj/c0;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/xj/d;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->e:Lcom/tencent/luggage/wxa/lj/c0;

    new-instance v0, Lcom/tencent/luggage/wxa/z1/i$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z1/i$b;-><init>(Lcom/tencent/luggage/wxa/z1/i;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/p0;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->e:Lcom/tencent/luggage/wxa/lj/c0;

    new-instance v0, Lcom/tencent/luggage/wxa/z1/i$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z1/i$c;-><init>(Lcom/tencent/luggage/wxa/z1/i;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/s0;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->B()V

    .line 21
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->k:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->D:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a2/a;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/z1/i;->C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/z1/i;->C:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ll/b;)V
    .locals 3

    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ll/b;->setFullscreenMode(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mj/t;->b(Landroid/view/View;Landroid/content/Context;Z)V

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mj/t;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/MBRuntime;Ljava/util/List;)V
    .locals 4

    if-nez p1, :cond_0

    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo p2, "hy: can not retrieve runtime!"

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/magicbrush/MBRuntime;->d()Lcom/tencent/luggage/wxa/o8/a;

    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/u1/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/o8/a;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "RT-FPS"

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/u1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/u1/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/o8/a;->b:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "EX-FPS"

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/u1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/u1/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/o8/a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "Jank"

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/u1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/u1/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/o8/a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BigJank"

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/u1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/u1/f;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Lcom/tencent/luggage/wxa/o8/a;->e:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string/jumbo p1, "%.2f%%"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Stutter"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/u1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo v0, "callback: component is null, callbackId: %d"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo p3, "dispatch: component is null, event: %s src:%d"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)Z
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    const-string/jumbo p3, "publish: component is null, event: %s"

    .line 50
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/magicbrush/ui/g;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/magicbrush/ui/g;

    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->a:Lcom/tencent/magicbrush/ui/g$h;

    invoke-direct {v0, p1, v1}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    return-object v0
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    const-string/jumbo v0, "onNativeWidgetViewAdded"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()Lcom/tencent/magicbrush/ui/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "hy: markBeforeStartToBackground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.Game.WAGamePageViewRenderer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/magicbrush/a;->b()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v3, "hy: captureDefaultWindow error!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->e:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/lj/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->f:Lcom/tencent/luggage/wxa/z1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/b2/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b2/b;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/luggage/wxa/nj/i;

    .line 16
    .line 17
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/z1/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/z1/h;-><init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/luggage/wxa/nj/e;

    .line 46
    .line 47
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z1/g;->a(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->E()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z1/i;->D()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->d:Lcom/tencent/magicbrush/ui/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public r()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Luggage.Game.WAGamePageViewRenderer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "hy: getCanvasSecurityGuardBitmap"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i;->j:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
