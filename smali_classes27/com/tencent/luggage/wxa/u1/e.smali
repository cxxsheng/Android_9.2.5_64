.class public Lcom/tencent/luggage/wxa/u1/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u1/e$f;,
        Lcom/tencent/luggage/wxa/u1/e$c;,
        Lcom/tencent/luggage/wxa/u1/e$d;,
        Lcom/tencent/luggage/wxa/u1/e$e;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tencent/luggage/wxa/u1/d;

.field public volatile c:Lcom/tencent/luggage/wxa/u1/a;

.field public volatile d:I

.field public final e:Ljava/util/Queue;

.field public f:Lcom/tencent/magicbrush/b;

.field public g:Lcom/tencent/luggage/wxa/u1/e$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->e:Ljava/util/Queue;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/u1/e$f;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/u1/e$f;-><init>(Lcom/tencent/luggage/wxa/u1/e$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->g:Lcom/tencent/luggage/wxa/u1/e$f;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u1/e;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/e;->e:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/u1/e;)Lcom/tencent/luggage/wxa/u1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    new-instance v1, Lcom/tencent/luggage/wxa/u1/e$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/e$a;-><init>(Lcom/tencent/luggage/wxa/u1/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 4

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    const/4 v2, -0x2

    if-eqz v1, :cond_0

    .line 36
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/u1/a;->e()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800055

    .line 39
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x425c0000    # 55.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 40
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 41
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/u1/a;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->b:Lcom/tencent/luggage/wxa/u1/d;

    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    sget-object v2, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/u1/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 46
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->b:Lcom/tencent/luggage/wxa/u1/d;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/u1/e$c;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->a(Lcom/tencent/luggage/wxa/u1/e$c;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->f:Lcom/tencent/magicbrush/b;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->b(Lcom/tencent/luggage/wxa/u1/e$c;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->c(Lcom/tencent/luggage/wxa/u1/e$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->f:Lcom/tencent/magicbrush/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->d(Lcom/tencent/luggage/wxa/u1/e$c;)Lcom/tencent/luggage/wxa/u1/e$d;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/u1/e;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/u1/e$d;)V

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->e(Lcom/tencent/luggage/wxa/u1/e$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->f(Lcom/tencent/luggage/wxa/u1/e$c;)Lcom/tencent/luggage/wxa/yd/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->f:Lcom/tencent/magicbrush/b;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/u1/e;->a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/magicbrush/b;)V

    .line 10
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->b(Lcom/tencent/luggage/wxa/u1/e$c;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u1/e;->a(Landroid/widget/FrameLayout;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->e:Ljava/util/Queue;

    monitor-enter v0

    .line 12
    :try_start_0
    iget v1, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    if-eqz v1, :cond_3

    .line 13
    monitor-exit v0

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/e$c;->e(Lcom/tencent/luggage/wxa/u1/e$c;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/e;->a()V

    .line 17
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 18
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "You can only init GameInspector in main thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/magicbrush/b;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->a:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/magicbrush/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/u1/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/u1/e$d;)V
    .locals 1

    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/u1/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/u1/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/e;->b:Lcom/tencent/luggage/wxa/u1/d;

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u1/d;->a(Lcom/tencent/luggage/wxa/u1/e$d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "MicroMsg.GameInspector"

    const-string/jumbo v3, "hy: on js logged : %s"

    .line 21
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->e:Ljava/util/Queue;

    monitor-enter v1

    .line 23
    :try_start_0
    iget v2, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    if-eq v2, v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 25
    monitor-exit v1

    return-void

    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    if-nez v0, :cond_1

    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    new-instance v1, Lcom/tencent/luggage/wxa/u1/e$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/u1/e$b;-><init>(Lcom/tencent/luggage/wxa/u1/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/e;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/u1/e;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->g:Lcom/tencent/luggage/wxa/u1/e$f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e2/b;->b()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->f:Lcom/tencent/magicbrush/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u1/a;->b()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->c:Lcom/tencent/luggage/wxa/u1/a;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e;->b:Lcom/tencent/luggage/wxa/u1/d;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u1/d;->b()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/e;->b:Lcom/tencent/luggage/wxa/u1/d;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
