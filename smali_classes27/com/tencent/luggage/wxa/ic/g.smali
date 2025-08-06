.class public abstract Lcom/tencent/luggage/wxa/ic/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/s;
.implements Lcom/tencent/luggage/wxa/zi/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ic/g$x;,
        Lcom/tencent/luggage/wxa/ic/g$w;,
        Lcom/tencent/luggage/wxa/ic/g$y;
    }
.end annotation


# instance fields
.field public final A0:Lcom/tencent/luggage/wxa/ka/u;

.field public final B0:Lcom/tencent/luggage/wxa/ka/v;

.field public C:Z

.field public final C0:Lcom/tencent/luggage/wxa/un/e0;

.field public D:Lcom/tencent/luggage/wxa/nl/g;

.field public final D0:Ljava/util/Deque;

.field public E:Lcom/tencent/luggage/wxa/nl/g;

.field public final E0:Lcom/tencent/luggage/wxa/mn/a;

.field public F:Lcom/tencent/luggage/wxa/nl/g;

.field public F0:Landroid/util/SparseArray;

.field public G:Lcom/tencent/luggage/wxa/mj/e;

.field public G0:Lcom/tencent/luggage/wxa/vk/j0;

.field public volatile H:Z

.field public H0:Lcom/tencent/luggage/wxa/jl/n;

.field public final I:[Lcom/tencent/luggage/wxa/rc/r;

.field public J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final L:Lcom/tencent/luggage/wxa/ic/k0;

.field public final M:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final N:Lcom/tencent/luggage/wxa/ic/l0;

.field public final O:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final P:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final Q:Ljava/util/LinkedHashSet;

.field public final R:Lcom/tencent/luggage/wxa/ic/r;

.field public S:Lcom/tencent/luggage/wxa/vk/i;

.field public volatile T:Lcom/tencent/luggage/wxa/qc/c;

.field public volatile U:Landroidx/lifecycle/LifecycleOwner;

.field public volatile V:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

.field public W:Lcom/tencent/luggage/wxa/yi/a;

.field public volatile X:Z

.field public volatile Y:Z

.field public volatile Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public b:Lcom/tencent/luggage/wxa/ic/v;

.field public final b0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lcom/tencent/luggage/wxa/xj/c;

.field public final c0:Lcom/tencent/luggage/wxa/h6/b;

.field public final d:Lcom/tencent/luggage/wxa/ic/p0;

.field public d0:Ljava/lang/Runnable;

.field public final e:Landroid/util/Printer;

.field public e0:Z

.field public final f:Lcom/tencent/luggage/wxa/ic/q0;

.field public f0:Z

.field public volatile g:Ljava/lang/String;

.field public g0:Z

.field public h:Lcom/tencent/luggage/wxa/ic/g;

.field public h0:Z

.field public volatile i:Lcom/tencent/luggage/wxa/fd/i;

.field public i0:Z

.field public volatile j:Lcom/tencent/luggage/wxa/ic/l;

.field public j0:Z

.field public volatile k:Lcom/tencent/luggage/wxa/lj/p;

.field public k0:J

.field public l:Lcom/tencent/luggage/wxa/jl/g;

.field public l0:J

.field public m:Lcom/tencent/luggage/wxa/pk/j;

.field public m0:Lcom/tencent/luggage/wxa/wj/f;

.field public n0:Lcom/tencent/luggage/wxa/jl/e;

.field public o0:Lcom/tencent/luggage/wxa/lj/f;

.field public p0:Lorg/json/JSONArray;

.field public q0:Lorg/json/JSONArray;

.field public r0:Lorg/json/JSONArray;

.field public s0:Lorg/json/JSONArray;

.field public t0:Lorg/json/JSONObject;

.field public u0:Lorg/json/JSONObject;

.field public v0:Z

.field public w0:I

.field public x0:Ljava/util/LinkedList;

.field public y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public z0:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ic/aj;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/aj;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e:Landroid/util/Printer;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/tencent/luggage/wxa/rc/r;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    .line 4
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v2, Lcom/tencent/luggage/wxa/ic/g$k;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ic/g$k;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/ic/k0;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/k0;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->L:Lcom/tencent/luggage/wxa/ic/k0;

    .line 8
    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v4, Lcom/tencent/luggage/wxa/ic/g$o;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/ic/g$o;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {v2, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->M:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/ic/l0;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/l0;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->N:Lcom/tencent/luggage/wxa/ic/l0;

    .line 10
    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v4, Lcom/tencent/luggage/wxa/ic/g$p;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/ic/g$p;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {v2, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->O:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 11
    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v4, Lcom/tencent/luggage/wxa/ic/g$q;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/ic/g$q;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {v2, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->P:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 12
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/ic/r;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/r;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 15
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->h0:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i0:Z

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/ic/g;->k0:J

    .line 19
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/ic/g;->l0:J

    .line 20
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    .line 21
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->q0:Lorg/json/JSONArray;

    .line 22
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    .line 23
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->s0:Lorg/json/JSONArray;

    .line 24
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->t0:Lorg/json/JSONObject;

    .line 25
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->u0:Lorg/json/JSONObject;

    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->v0:Z

    .line 27
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->x0:Ljava/util/LinkedList;

    .line 28
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/g$h;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->A0:Lcom/tencent/luggage/wxa/ka/u;

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$i;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/g$i;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->B0:Lcom/tencent/luggage/wxa/ka/v;

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/un/e0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Lcom/tencent/luggage/wxa/ic/g$j;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/ic/g$j;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {v1, v2, v4, v0}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->C0:Lcom/tencent/luggage/wxa/un/e0;

    .line 32
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/mn/a;

    new-instance v2, Lcom/tencent/luggage/wxa/ic/ak;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ic/ak;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, Lcom/tencent/luggage/wxa/mn/a;-><init>(ILjava/lang/Runnable;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->E0:Lcom/tencent/luggage/wxa/mn/a;

    .line 34
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->F0:Landroid/util/SparseArray;

    .line 35
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->G0:Lcom/tencent/luggage/wxa/vk/j0;

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 37
    new-instance v1, Lcom/tencent/luggage/wxa/ic/p0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ic/p0;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    .line 38
    new-instance v2, Lcom/tencent/luggage/wxa/ic/q0;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/q0;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->f:Lcom/tencent/luggage/wxa/ic/q0;

    .line 39
    new-instance v2, Lcom/tencent/luggage/wxa/h6/b;

    new-instance v3, Lcom/tencent/luggage/wxa/ic/al;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ic/al;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/h6/b;-><init>(Lcom/tencent/luggage/wxa/eq/a;Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->c0:Lcom/tencent/luggage/wxa/h6/b;

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 41
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j0:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1

    .line 46
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ic/v;->cloneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1

    .line 43
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    return-void
.end method

.method private synthetic D0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic E0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/g$y;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g$k;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g$w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/Printer;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->e:Landroid/util/Printer;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g$x;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AppBrandRuntime.prepare("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g$x;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g$x;->c()V

    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;Landroid/content/res/Configuration;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/jl/f;)V
    .locals 1

    .line 254
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->c:Lcom/tencent/luggage/wxa/ic/o0;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->C:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/p0;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    return-object p0
.end method

.method private synthetic b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 6
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/lj/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/qc/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/g;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ic/g;->C:Z

    return p0
.end method

.method private synthetic d(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pk/j;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->r0()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mn/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->E0:Lcom/tencent/luggage/wxa/mn/a;

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->p1()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->M:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/fd/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->b1()V

    return-void
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/g;->F0:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/ic/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ic/g;->w0:I

    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->v()V

    return-void
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/g;->E0()V

    return-void
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V

    return-void
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/jl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/jl/f;)V

    return-void
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/g;->D0()V

    return-void
.end method

.method public static synthetic x(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->d(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Z:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->c0:Lcom/tencent/luggage/wxa/h6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/b;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object v5, v3, v6

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v7, 0x2

    .line 36
    aput-object v5, v3, v7

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v5, 0x3

    .line 43
    aput-object v0, v3, v5

    .line 44
    .line 45
    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "dispatchResumeImpl(%s), initialized:%b, resumed:%b, pendingPauseRemoved:%b"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v1, "onResume"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$b;->c:Lcom/tencent/luggage/wxa/ic/e$b;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$b;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f0:Z

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->l()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/c;->k()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/l;->c(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->V0()V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c1()V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->S:Lcom/tencent/luggage/wxa/vk/i;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/i;->c()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->g1()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->f1()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ae/d;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->O0()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->d1()V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public C0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/pk/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/pk/k;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pk/k;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    const/4 v3, 0x2

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const-string/jumbo v2, "MicroMsg.AppBrandRuntime"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "isShowingSplashAd[AppBrandSplashAd]:%s, appId:%s, splash:%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public E()Lcom/tencent/luggage/wxa/fd/b;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/fd/b;

    .line 9
    .line 10
    return-object v0
.end method

.method public final F()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Z:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Z:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->C:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->P:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->W:Lcom/tencent/luggage/wxa/yi/a;

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ic/g;->k0:J

    .line 28
    .line 29
    :try_start_1
    const-string/jumbo v4, "launch start"

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 38
    .line 39
    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/fd/i;->C:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->P0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "AppBrandRuntimeProfile| onCreatePrivate"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/tencent/luggage/wxa/ic/ad;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ic/ad;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "public:prepare"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "\u5c0f\u7a0b\u5e8f\u542f\u52a8\u8d44\u6e90\u51c6\u5907"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, p0, Lcom/tencent/luggage/wxa/ic/g;->w0:I

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "AppBrandRuntimeProfile| prepare(AllDoneInitNotify)"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lcom/tencent/luggage/wxa/ic/ae;

    .line 127
    .line 128
    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ic/ae;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "AppBrandRuntimeProfile| showSplash "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Lcom/tencent/luggage/wxa/ic/af;

    .line 157
    .line 158
    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ic/af;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->o1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    new-array v0, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    sub-long/2addr v4, v2

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v0, v1

    .line 179
    .line 180
    const-string/jumbo v1, "launch end, cost:%dms"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    :goto_0
    :try_start_2
    const-string/jumbo v4, "MicroMsg.AppBrandRuntime"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "AppBrandRuntimeProfile| finish() called during onLaunch, appId:%s"

    .line 191
    .line 192
    .line 193
    new-array v6, v0, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    aput-object v7, v6, v1

    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    new-array v0, v0, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    sub-long/2addr v4, v2

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    aput-object v2, v0, v1

    .line 216
    .line 217
    const-string/jumbo v1, "launch end, cost:%dms"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception v4

    .line 225
    new-array v0, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    sub-long/2addr v5, v2

    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    aput-object v2, v0, v1

    .line 237
    .line 238
    const-string/jumbo v1, "launch end, cost:%dms"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw v4

    .line 245
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 246
    .line 247
    const-string/jumbo v1, "Already invoked launch()"

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    throw v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public final G0()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "appbrand_runtime_%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)Lcom/tencent/luggage/wxa/aq/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public H()Lcom/tencent/luggage/wxa/nl/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/luggage/wxa/nl/g;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/g;->getShareContext()Lcom/tencent/luggage/wxa/nl/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/nl/g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/nl/h;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->setShouldBringSelfToFrontWhenDialogShown(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->i:Lcom/tencent/luggage/wxa/ic/o0;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 36
    .line 37
    return-object v0
.end method

.method public H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "if (typeof ntrans !== \'undefined\') { ntrans.log(\'xxx ntrans ntrans_init_service start\'); }\n"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "if (typeof ntrans !== \'undefined\') { ntrans.serviceId = ntrans.id; }\n"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I()Lcom/tencent/luggage/wxa/mj/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->G:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public I0()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "AppBrandRuntimeProfile|onBackPressed, appId:%s, mInitReady:%b, mSplash?:%b"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->b:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/g;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/g;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/g;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->i()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    return-void
.end method

.method public final J()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    return-object v0
.end method

.method public J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Lcom/tencent/luggage/wxa/jl/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public L0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onDetachFromStack"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->h:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->f()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public M()Lcom/tencent/luggage/wxa/lj/i1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public N()Lcom/tencent/luggage/wxa/nl/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->setShouldBringSelfToFrontWhenDialogShown(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->e:Lcom/tencent/luggage/wxa/ic/o0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 26
    .line 27
    return-object v0
.end method

.method public N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public P()Lcom/tencent/luggage/wxa/rc/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "getFileSystem-installFileSystem(forceCreate=true)"

    .line 31
    .line 32
    .line 33
    new-array v3, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ic/g;->b(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->h:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()Lcom/tencent/luggage/wxa/lj/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->o0:Lcom/tencent/luggage/wxa/lj/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public R0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "StayPausedAndWaitForInitializationTimeout"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public S()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public T()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->U:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U()Lcom/tencent/mm/sdk/coroutines/LifecycleScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->V:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public U0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->b0()Lcom/tencent/luggage/wxa/ic/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/m0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public V0()V
    .locals 0

    .line 1
    return-void
.end method

.method public W()Lcom/tencent/luggage/wxa/yi/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->W:Lcom/tencent/luggage/wxa/yi/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public X()Lcom/tencent/luggage/wxa/jl/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->H0:Lcom/tencent/luggage/wxa/jl/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/jl/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jl/n;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->H0:Lcom/tencent/luggage/wxa/jl/n;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->H0:Lcom/tencent/luggage/wxa/jl/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()Lcom/tencent/luggage/wxa/lj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()Lcom/tencent/luggage/wxa/wj/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/ic/ac;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ic/ac;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/wj/f;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/wj/f$o;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ":performInitPageContainer"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/g$b;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/jl/g;
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/jl/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/jl/c;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/g;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->M()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->v0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/l;

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v1, :cond_4

    if-eqz p2, :cond_4

    .line 80
    :try_start_0
    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object p2

    invoke-virtual {p2}, Lorg/joor/Reflect;->create()Lorg/joor/Reflect;

    move-result-object p2

    invoke-virtual {p2}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/yd/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_3

    .line 81
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, p2

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, p2

    goto :goto_3

    :catch_1
    :goto_2
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v0, "Make sure %s has default constructor"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-object v1
.end method

.method public final a(I)V
    .locals 7

    .line 126
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string/jumbo v3, "dispatchDestroy, destroyed?[%b] initialized?[%b] initReady?[%b] reason[%d]"

    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    .line 128
    :cond_0
    monitor-enter p0

    .line 129
    :try_start_0
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ic/g;->Z:Z

    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 131
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Z)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n()V

    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(I)V

    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K0()V

    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->f:Lcom/tencent/luggage/wxa/ic/q0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/q0;->a()V

    .line 137
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/c;->n()V

    .line 139
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/e;->f(Ljava/lang/String;)V

    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$b;->f:Lcom/tencent/luggage/wxa/ic/e$b;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$b;)V

    .line 141
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    if-eqz p1, :cond_2

    .line 143
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->e()V

    .line 144
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 145
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    if-eqz p1, :cond_3

    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->a()V

    .line 147
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aget-object v1, p1, v4

    if-eqz v1, :cond_5

    .line 149
    monitor-enter p1

    .line 150
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aget-object v1, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_4

    .line 151
    :try_start_2
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rc/r;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :try_start_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aput-object v0, v1, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aput-object v0, v2, v4

    .line 153
    throw v1

    .line 154
    :cond_4
    :goto_0
    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 155
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pi/a;->d(Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object p1

    .line 157
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->A0:Lcom/tencent/luggage/wxa/ka/u;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/ka/o;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V

    .line 158
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->B0:Lcom/tencent/luggage/wxa/ka/v;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/ka/o;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V

    .line 159
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 160
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->W:Lcom/tencent/luggage/wxa/yi/a;

    .line 161
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    .line 162
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->q0:Lorg/json/JSONArray;

    .line 163
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    .line 164
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->s0:Lorg/json/JSONArray;

    .line 165
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->u0:Lorg/json/JSONObject;

    .line 166
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->t0:Lorg/json/JSONObject;

    .line 167
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/zi/f;->a(Lcom/tencent/luggage/wxa/zi/g;)Z

    .line 168
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/c;->b()Lcom/tencent/luggage/wxa/zi/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/zi/c;->b(Ljava/lang/String;)Z

    .line 169
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/zi/p;->b(Ljava/lang/String;)Z

    .line 170
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/zi/s;->b(Ljava/lang/String;)Z

    .line 171
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 173
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 174
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    if-eqz p1, :cond_6

    .line 175
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/g;->e()V

    .line 176
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 177
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    if-eqz p1, :cond_7

    .line 178
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/g;->e()V

    .line 179
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D:Lcom/tencent/luggage/wxa/nl/g;

    .line 180
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    if-eqz p1, :cond_8

    .line 181
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/g;->e()V

    .line 182
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F:Lcom/tencent/luggage/wxa/nl/g;

    .line 183
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->G:Lcom/tencent/luggage/wxa/mj/e;

    if-eqz p1, :cond_9

    .line 184
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e;->b()V

    .line 185
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    if-eqz p1, :cond_a

    .line 186
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/f;->o()V

    .line 187
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    .line 188
    :cond_a
    :try_start_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    if-eqz p1, :cond_b

    .line 189
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    :cond_b
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    .line 191
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->o0:Lcom/tencent/luggage/wxa/lj/f;

    .line 192
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 193
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    monitor-enter p1

    .line 194
    :try_start_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 195
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 197
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/r;->a()V

    .line 198
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 199
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 200
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->E0:Lcom/tencent/luggage/wxa/mn/a;

    invoke-virtual {p1, v5}, Lcom/tencent/luggage/wxa/mn/a;->a(I)V

    .line 201
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->p1()V

    .line 203
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->F0:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 204
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ic/g;->C:Z

    .line 205
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lj/s;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 206
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/g;->a(Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->M:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 208
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->N:Lcom/tencent/luggage/wxa/ic/l0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l0;->c()V

    .line 209
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->O:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 210
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 211
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->S:Lcom/tencent/luggage/wxa/vk/i;

    if-eqz p1, :cond_c

    .line 212
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vk/i;->a()V

    .line 213
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->S:Lcom/tencent/luggage/wxa/vk/i;

    .line 214
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->c0:Lcom/tencent/luggage/wxa/h6/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/h6/b;->a()V

    .line 215
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->v()V

    .line 216
    new-instance p1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->P:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 217
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 218
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->P:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 219
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->H0:Lcom/tencent/luggage/wxa/jl/n;

    if-eqz p1, :cond_e

    .line 220
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jl/n;->a()V

    :cond_e
    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "dispatchDestroy, completed"

    .line 221
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    .line 222
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception p1

    .line 223
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    .line 224
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->o0:Lcom/tencent/luggage/wxa/lj/f;

    .line 225
    throw p1

    :catchall_4
    move-exception p1

    .line 226
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1
.end method

.method public a(IILcom/tencent/luggage/wxa/ic/z;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v1, "addKeyEventObserver"

    .line 247
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$m;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/luggage/wxa/ic/g$m;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/z;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 4

    .line 255
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    if-nez v0, :cond_0

    return-void

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 257
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X()Lcom/tencent/luggage/wxa/ll/d;

    move-result-object v0

    .line 258
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->a0()Lcom/tencent/luggage/wxa/wj/f;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 259
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wj/f;->l()Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustPipContainerViewPositionRange, actionBarContainerHeight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.AppBrandRuntime"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/jl/f;->a(ILandroid/content/res/Configuration;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->h:Lcom/tencent/luggage/wxa/ic/o0;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 71
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p1, :cond_0

    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->U:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->U:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 1

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/fd/b;)V

    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 5

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v2

    const-string/jumbo v2, "dispatchNewConfig appId[%s] config[%s] !mInitialized !mFinished !mFinishing, try reload"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "dispatchNewConfigBeforeInitialized"

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v2

    const-string/jumbo p1, "dispatchNewConfig FATAL!! appId[%s] config[%s]"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v2

    const-string/jumbo v2, "dispatchNewConfig, appId[%s] config[%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->d(Lcom/tencent/luggage/wxa/fd/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->k1()V

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result p1

    if-nez p1, :cond_3

    .line 62
    new-instance p1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->O:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 63
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/f0;

    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/f0;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V
    .locals 6

    .line 227
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/fd/i;->C:Z

    if-nez v0, :cond_2

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 228
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p2, v0, v4

    const-string/jumbo p2, "reload but !isResumed, destroy and update config, appId:%s, reason:%s"

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/ic/g;->a(I)V

    if-eqz p1, :cond_1

    .line 230
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 231
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    aput-object p2, v0, v4

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v2

    const-string/jumbo p2, "reload --START-- appId:%s, reason:%s stacktrace=%s"

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 233
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 234
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(I)V

    .line 235
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    if-eqz p1, :cond_3

    goto :goto_0

    .line 236
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->c(Lcom/tencent/luggage/wxa/fd/i;)V

    if-eqz p2, :cond_4

    .line 237
    invoke-interface {p2, p0}, Lcom/tencent/luggage/wxa/ic/v;->d(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F0()V

    new-array p1, v4, [Ljava/lang/Object;

    .line 239
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "reload --END-- appId:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d0;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->L:Lcom/tencent/luggage/wxa/ic/k0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/k0;->a(Lcom/tencent/luggage/wxa/ic/d0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/f0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->O:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g$w;)V
    .locals 6

    const-string/jumbo v0, "AppBrandRuntime.prepare"

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->x0:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->x0:Ljava/util/LinkedList;

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->v()V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->G0()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->z0:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string/jumbo v4, "AppBrandRuntime.prepare("

    if-eqz v3, :cond_1

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ic/g$x;

    .line 35
    new-instance v5, Lcom/tencent/luggage/wxa/ic/g$s;

    invoke-direct {v5, p0, v0, v3, p1}, Lcom/tencent/luggage/wxa/ic/g$s;-><init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/util/concurrent/ConcurrentLinkedQueue;Lcom/tencent/luggage/wxa/ic/g$x;Lcom/tencent/luggage/wxa/ic/g$w;)V

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/ic/g$x;->a(Lcom/tencent/luggage/wxa/ic/g$x;Lcom/tencent/luggage/wxa/ic/g$w;)Lcom/tencent/luggage/wxa/ic/g$w;

    .line 36
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g$x;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g$x;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ") submit"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 38
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->z0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/tencent/luggage/wxa/ic/ai;

    invoke-direct {v5, v3}, Lcom/tencent/luggage/wxa/ic/ai;-><init>(Lcom/tencent/luggage/wxa/ic/g$x;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "try prepare but ThreadPool shut down"

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g$x;

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g$x;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "internal:prepare"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g$x;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g$x;->c()V

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 105
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    if-eqz v0, :cond_1

    .line 106
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ic/g0;->a()V

    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->M:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 1

    .line 97
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->R()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eq p0, p1, :cond_2

    const-string/jumbo p1, "attachRuntimeToService with other runtime\'s service!"

    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->a0()V

    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/m0;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->N:Lcom/tencent/luggage/wxa/ic/l0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/l0;->a(Lcom/tencent/luggage/wxa/ic/m0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ic/v;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->L:Lcom/tencent/luggage/wxa/ic/k0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/k0;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->L:Lcom/tencent/luggage/wxa/ic/k0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/k0;->a()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/z;)V
    .locals 1

    .line 249
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$n;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/g$n;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/z;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wo/a;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f:Lcom/tencent/luggage/wxa/ic/q0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/q0;->a(Lcom/tencent/luggage/wxa/wo/a;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/l;Z)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/l;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 86
    const-class v0, Lcom/tencent/luggage/wxa/yd/l;

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 88
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/l;

    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 92
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g;->K:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1

    .line 241
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$g;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/ic/g$g;-><init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    move-wide p2, v0

    .line 244
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f:Lcom/tencent/luggage/wxa/ic/q0;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/vk/z;->a(Lcom/tencent/luggage/wxa/vk/s;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/vk/z;

    move-result-object p1

    .line 245
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 246
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    if-eqz p2, :cond_0

    .line 12
    array-length v1, p2

    if-lez v1, :cond_0

    .line 13
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const-string/jumbo v1, ""

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, p2, v3

    if-nez v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x2

    aput-object v1, p2, v2

    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    .line 17
    :cond_3
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p2, v1

    const/4 v0, 0x4

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v0, "AppBrandRuntimeProfile|%d|%s|%s|%d| %s"

    .line 18
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 109
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v1

    .line 111
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v3, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v3, v5

    const-string/jumbo v2, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v5, "dispatchPauseImpl(%s), initialized:%b, resumed:%b, destroyed:%b, forDestroy:%b"

    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "onPause"

    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ic/g;->a0:Z

    .line 116
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Q0()V

    .line 117
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/c;->j()V

    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->X()V

    .line 119
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->j()V

    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/e;->h(Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$b;->d:Lcom/tencent/luggage/wxa/ic/e$b;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$b;)V

    .line 122
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 123
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 124
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->S:Lcom/tencent/luggage/wxa/vk/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vk/i;->b()V

    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ae/d;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method

.method public abstract a(ZI)V
.end method

.method public abstract a(ZIZ)V
.end method

.method public a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/mc/a0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->F0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 251
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/z;

    .line 252
    iget v2, v1, Lcom/tencent/luggage/wxa/ic/z;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 253
    :cond_2
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/ic/z;->a(Landroid/view/KeyEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/m;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    monitor-enter v0

    .line 94
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a0()Lcom/tencent/luggage/wxa/wj/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ":performInitService"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/g$c;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v1, "finish but destroyed, appId[%s]"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->X:Z

    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$f;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/g$f;-><init>(Lcom/tencent/luggage/wxa/ic/g;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 2

    .line 33
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$v;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ic/g$v;-><init>(Lcom/tencent/luggage/wxa/ic/g;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m0:Lcom/tencent/luggage/wxa/wj/f;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wj/f;->a(Landroid/content/res/Configuration;)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/gg/g;->a(Ljava/lang/String;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 6

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/luggage/wxa/fd/z;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "setConfigEntryPath before %s"

    const-string/jumbo v5, "MicroMsg.AppBrandRuntime"

    .line 12
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string/jumbo v3, "setConfigEntryPath configEntryPath : %s "

    .line 14
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fd/b;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "setConfigEntryPath urlInPages is false"

    .line 17
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    iput-object v0, p1, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 19
    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/fd/b;->T:Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/f0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->O:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/g$x;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->x0:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/wo/a;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f:Lcom/tencent/luggage/wxa/ic/q0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/q0;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->P:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Runnable;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string/jumbo p2, "MicroMsg.AppBrandRuntime"

    const-string/jumbo p3, "scheduleToUiThreadDelayed() but finished, stackTrace = %s"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    move-wide p2, v0

    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    cmp-long v0, v0, p2

    if-nez v0, :cond_3

    .line 50
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/ic/g$x;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    const-string/jumbo v4, "%s onResourcePrepareTimeout, process[%s]"

    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string/jumbo p1, "%s onResourcePrepareTimeout, no pending processes"

    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Lorg/json/JSONArray;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    return-void
.end method

.method public final b(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "installFileSystem(forceCreate=true)-createFileSystem"

    .line 20
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    monitor-enter p1

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->q()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v2

    aput-object v2, v1, v0

    .line 23
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aget-object v1, p1, v0

    if-nez v1, :cond_2

    .line 25
    monitor-enter p1

    .line 26
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    const-string/jumbo v1, "installFileSystem(forceCreate=false)-createFileSystem"

    new-array v2, v0, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->I:[Lcom/tencent/luggage/wxa/rc/r;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->q()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v2

    aput-object v2, v1, v0

    .line 29
    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/m;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 32
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b0()Lcom/tencent/luggage/wxa/ic/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->N:Lcom/tencent/luggage/wxa/ic/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "onServiceReconnected: %s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MicroMsg.AppBrandRuntime"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->X0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "Main Process Restarted, start prepare again"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$e;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/m;

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 27
    monitor-exit v1

    return-object v3

    .line 28
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/ic/v;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    instance-of p1, v0, Lcom/tencent/luggage/wxa/ic/w;

    if-eqz p1, :cond_1

    .line 35
    check-cast v0, Lcom/tencent/luggage/wxa/ic/w;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/w;->d()Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 36
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/w;

    if-eqz v1, :cond_2

    .line 37
    check-cast v0, Lcom/tencent/luggage/wxa/ic/w;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/w;->d()Z

    .line 38
    :cond_2
    throw p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    if-nez p1, :cond_0

    const-string/jumbo p1, "null current config, ignored"

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "init start"

    .line 3
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string/jumbo v4, "AppBrandRuntimeProfile| init start config:%s"

    .line 4
    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 6
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 7
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Z)V

    .line 9
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/qc/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/qc/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/c;->m()V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    new-instance v0, Lcom/tencent/luggage/wxa/ic/ag;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/ag;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/ic/g$r;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ic/g$r;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->U:Landroidx/lifecycle/LifecycleOwner;

    .line 13
    new-instance p1, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Wxa#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->U:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v2, v3}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->V:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->E0:Lcom/tencent/luggage/wxa/mn/a;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mn/a;->a(I)V

    .line 16
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->Y:Z

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->X:Z

    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->f0:Z

    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->g0:Z

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->M0()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "init end"

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    const-string/jumbo v1, "runOnRuntimeInitialized runtime[%s] finishing, stack %s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lorg/json/JSONArray;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->q0:Lorg/json/JSONArray;

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/p;->setActuallyVisible(Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->r0:Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public c0()Lcom/tencent/luggage/wxa/qc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->h0:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->C()V

    :cond_2
    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/fd/i;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/g;->g0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g0:Z

    return v2

    .line 7
    :cond_1
    iget p1, p1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    if-eq p1, v1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->p0:Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final d0()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ic/v;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/fd/i;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->i0:Z

    return-void
.end method

.method public e0()Lcom/tencent/luggage/wxa/ic/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ya/a;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ya/a;

    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    goto :goto_0

    .line 7
    :cond_1
    const-class v1, Lcom/tencent/luggage/wxa/jl/l;

    if-ne p1, v1, :cond_2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/jl/l;->r:Lcom/tencent/luggage/wxa/jl/l;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ya/a;

    return-object p1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ya/a;

    return-object p1
.end method

.method public f(I)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ic/ab;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/ab;-><init>(Lcom/tencent/luggage/wxa/ic/g;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->b0()Lcom/tencent/luggage/wxa/ic/m0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ic/m0;->a(I)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/g;->j0:Z

    return-void
.end method

.method public f(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final f0()Lcom/tencent/luggage/wxa/ic/e0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f0:Z

    .line 5
    .line 6
    return-void
.end method

.method public finalize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d:Lcom/tencent/luggage/wxa/ic/p0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract g(I)V
.end method

.method public final g(Ljava/lang/Class;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->R:Lcom/tencent/luggage/wxa/ic/r;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ya/d;->c(Ljava/lang/Class;)V

    return-void
.end method

.method public g0()Lcom/tencent/luggage/wxa/vk/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->G0:Lcom/tencent/luggage/wxa/vk/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$l;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppState()Lcom/tencent/luggage/wxa/qc/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h0()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->D0:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public i0()Lcom/tencent/luggage/wxa/pk/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i1()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ic/g;->k0:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "AppBrandRuntimeProfile|appId:%s, launch -> ready, cost %d"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "MicroMsg.AppBrandRuntime"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ic/g;->l0:J

    .line 47
    .line 48
    sub-long/2addr v1, v6

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v4

    .line 54
    .line 55
    const-string/jumbo v1, "AppBrandRuntimeProfile|appId:%s, initRuntimeImpl -> ready, cost %d"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$d;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$d;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public abstract j0()Lcom/tencent/luggage/wxa/fd/q;
.end method

.method public final j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const-string/jumbo v2, "setWillRelaunch appId:%s, ignore by willRestart"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/ic/g;->f0:Z

    .line 28
    .line 29
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const-string/jumbo v2, "setWillRelaunch appId:%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->v0:Z

    return v0
.end method

.method public k0()Lcom/tencent/luggage/wxa/nl/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/luggage/wxa/nl/g;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/g;->getShareContext()Lcom/tencent/luggage/wxa/nl/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/nl/g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/nl/h;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->setShouldBringSelfToFrontWhenDialogShown(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->f:Lcom/tencent/luggage/wxa/ic/o0;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E:Lcom/tencent/luggage/wxa/nl/g;

    .line 36
    .line 37
    return-object v0
.end method

.method public final k1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "setWillRestart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->r1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->h0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Stub!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->k:Lcom/tencent/luggage/wxa/lj/p;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->q()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public m0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public m1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->y0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    const-string/jumbo v2, "cancelAllPrepareProcesses size[%d] appId[%s]"

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/g$x;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g$x;->a()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "cancelAllPrepareProcesses empty list appId[%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n0()Lcom/tencent/luggage/wxa/xj/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "getWindowAndroid getRuntimeContainer is NULL appId[%s], return default %s"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->c:Lcom/tencent/luggage/wxa/xj/c;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/v;->h()Lcom/tencent/luggage/wxa/xj/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public n1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Lcom/tencent/luggage/wxa/pk/j;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "public:prepare"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Loading\u9875\u5c55\u793a"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->r()Lcom/tencent/luggage/wxa/pk/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/pk/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pk/j;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x8000

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pk/j;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eq v5, v4, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v3, Lcom/tencent/luggage/wxa/ic/o0;->j:Lcom/tencent/luggage/wxa/ic/o0;

    .line 86
    .line 87
    invoke-virtual {v3, p0, v1}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/ic/g;->C:Z

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/jl/g;->a(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v0, v2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    const-string/jumbo v2, "null"

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    aput-object v2, v0, v3

    .line 126
    .line 127
    const-string/jumbo v2, "MicroMsg.AppBrandRuntime"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "showSplash[AppBrandSplashAd], appId:%s, splash:%s"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/luggage/wxa/ic/g$t;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/ic/g$t;-><init>(Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->C0:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()Lcom/tencent/luggage/wxa/mj/e;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mj/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    return-object v0
.end method

.method public p0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Lcom/tencent/luggage/wxa/pk/j;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/pk/a;->a:Lcom/tencent/luggage/wxa/pk/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "public:prepare"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Loading\u9875\u9690\u85cf"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    const/4 v2, 0x1

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    new-instance v1, Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v4, 0x2

    .line 89
    aput-object v1, v0, v4

    .line 90
    .line 91
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "hideSplash[AppBrandSplashAd], appId:%s, splash:%s, stack:%s"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$u;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$u;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 106
    .line 107
    instance-of v4, v4, Lcom/tencent/luggage/wxa/pk/m;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v2, v3

    .line 118
    .line 119
    const-string/jumbo v3, "[weishi] hideSplash, hideLoadingSplashFromRuntime, appId:%s"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 126
    .line 127
    check-cast v1, Lcom/tencent/luggage/wxa/pk/m;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/pk/m;->b(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    aput-object v4, v2, v3

    .line 140
    .line 141
    const-string/jumbo v3, "hideSplash, animateHide, appId:%s"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->m:Lcom/tencent/luggage/wxa/pk/j;

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/pk/j;->c(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->C0:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract q()Lcom/tencent/luggage/wxa/rc/r;
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "initRuntime, mInitialized TRUE !!!  go check callee %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "initRuntime"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Lcom/tencent/luggage/wxa/pk/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "initRuntimeImpl"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/ic/g;->l0:J

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->N0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-array v1, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v2, "initRuntimeImpl-createService"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->u()Lcom/tencent/luggage/wxa/ic/l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s()Lcom/tencent/luggage/wxa/yi/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->W:Lcom/tencent/luggage/wxa/yi/a;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/jl/e;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/jl/e;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/luggage/wxa/lj/f;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/lj/f;-><init>(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->o0:Lcom/tencent/luggage/wxa/lj/f;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/luggage/wxa/ic/o0;->g:Lcom/tencent/luggage/wxa/ic/o0;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g;->n0:Lcom/tencent/luggage/wxa/jl/e;

    .line 86
    .line 87
    invoke-virtual {v1, p0, v2}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->p()Lcom/tencent/luggage/wxa/mj/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->G:Lcom/tencent/luggage/wxa/mj/e;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->j()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x1

    .line 104
    new-array v3, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v3, v0

    .line 111
    .line 112
    const-string/jumbo v4, "initRuntimeImpl, initServiceBeforePage:%b"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "AppService\u521d\u59cb\u5316"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "WebView/Skyline\u5bb9\u5668\u548cUI\u521d\u59cb\u5316"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "public:prepare"

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->a1()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Z0()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Z0()V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->a1()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/vk/i;

    .line 199
    .line 200
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/vk/i;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->S:Lcom/tencent/luggage/wxa/vk/i;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g;->j:Lcom/tencent/luggage/wxa/ic/l;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/vk/i;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/tencent/luggage/wxa/vk/j0;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vk/j0;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->G0:Lcom/tencent/luggage/wxa/vk/j0;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->g1()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/c;->g()V

    .line 223
    .line 224
    .line 225
    new-array v0, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    const-string/jumbo v1, "initRuntimeImpl end"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v1, "internal:prepare"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "onPostInit"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S0()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->i:Lcom/tencent/luggage/wxa/fd/i;

    .line 261
    .line 262
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->l:I

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    return v2

    .line 268
    :cond_3
    :goto_1
    return v0
.end method

.method public r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract s()Lcom/tencent/luggage/wxa/yi/a;
.end method

.method public s(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g;->h:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->E0:Lcom/tencent/luggage/wxa/mn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public t()Lcom/tencent/luggage/wxa/lj/p;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/lj/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    return-object v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->e0:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->G()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const-string/jumbo v2, "[AppBrandRuntime::%s::%s::%d::@%d]"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public u()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/l;-><init>()V

    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final v()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->z0:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->z0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "appOnCreate"

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->A0:Lcom/tencent/luggage/wxa/ka/u;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g;->B0:Lcom/tencent/luggage/wxa/ka/v;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/ic/s;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/s;-><init>()V

    const-class v1, Lcom/tencent/luggage/wxa/fe/g;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/cj/f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/cj/f;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-class v1, Lcom/tencent/luggage/wxa/cj/d;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/oi/e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/oi/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-class v1, Lcom/tencent/luggage/wxa/hd/b;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/oi/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/oi/d;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-class v1, Lcom/tencent/luggage/wxa/hd/a;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ic/ah;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/ah;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-string/jumbo v1, "AppBrandRuntimeProfile|onCreate"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pi/a;->c(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->T:Lcom/tencent/luggage/wxa/qc/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->i()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->k(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->e(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->g:Ljava/lang/String;

    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$b;->b:Lcom/tencent/luggage/wxa/ic/e$b;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$b;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->g1()V

    return-void
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(I)V

    return-void
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/aa;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->d0:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->c0:Lcom/tencent/luggage/wxa/h6/b;

    .line 22
    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v2, 0x1e

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/h6/b;->a(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/luggage/wxa/xj/c;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->r()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const-string/jumbo v2, "dispatchResetToTopOfStack runtime isResumed but activity already paused and stopped?:%b, dispatchPause manually"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/tencent/luggage/wxa/ic/e$d;->h:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/e;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->e()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g;->b:Lcom/tencent/luggage/wxa/ic/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ic/v;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
